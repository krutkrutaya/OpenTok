package ni.shikatu.okhttp3.internal.connection;

import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.ExceptionsKt;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal._UtilJvmKt;
import ni.shikatu.okhttp3.internal.concurrent.Task;
import ni.shikatu.okhttp3.internal.concurrent.TaskQueue;
import ni.shikatu.okhttp3.internal.concurrent.TaskRunner;
import ni.shikatu.okhttp3.internal.connection.RoutePlanner;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: FastFallbackExchangeFinder.kt */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u0014\u001a\u00020\u0015H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0012H\u0002J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\b\u0010\u001b\u001a\u00020\u001cH\u0002R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0010\u0012\f\u0012\n \u0013*\u0004\u0018\u00010\u00120\u00120\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lni/shikatu/okhttp3/internal/connection/FastFallbackExchangeFinder;", "Lni/shikatu/okhttp3/internal/connection/ExchangeFinder;", "routePlanner", "Lni/shikatu/okhttp3/internal/connection/RoutePlanner;", "taskRunner", "Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;", "<init>", "(Lokhttp3/internal/connection/RoutePlanner;Lokhttp3/internal/concurrent/TaskRunner;)V", "getRoutePlanner", "()Lokhttp3/internal/connection/RoutePlanner;", "connectDelayNanos", _UrlKt.FRAGMENT_ENCODE_SET, "nextTcpConnectAtNanos", "tcpConnectsInFlight", "Ljava/util/concurrent/CopyOnWriteArrayList;", "Lni/shikatu/okhttp3/internal/connection/RoutePlanner$Plan;", "connectResults", "Ljava/util/concurrent/BlockingQueue;", "Lni/shikatu/okhttp3/internal/connection/RoutePlanner$ConnectResult;", "ni.shikatu.kotlin.jvm.PlatformType", "find", "Lni/shikatu/okhttp3/internal/connection/RealConnection;", "launchTcpConnect", "awaitTcpConnect", "timeout", "unit", "Ljava/util/concurrent/TimeUnit;", "cancelInFlightConnects", _UrlKt.FRAGMENT_ENCODE_SET, "okhttp"}, k = 1, mv = {2, 2, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class FastFallbackExchangeFinder implements ExchangeFinder {
    private final long connectDelayNanos;
    private final BlockingQueue<RoutePlanner.ConnectResult> connectResults;
    private long nextTcpConnectAtNanos;
    private final RoutePlanner routePlanner;
    private final TaskRunner taskRunner;
    private final CopyOnWriteArrayList<RoutePlanner.Plan> tcpConnectsInFlight;

    public FastFallbackExchangeFinder(RoutePlanner routePlanner, TaskRunner taskRunner) {
        Intrinsics.checkNotNullParameter(routePlanner, "routePlanner");
        Intrinsics.checkNotNullParameter(taskRunner, "taskRunner");
        this.routePlanner = routePlanner;
        this.taskRunner = taskRunner;
        this.connectDelayNanos = TimeUnit.MILLISECONDS.toNanos(250L);
        this.nextTcpConnectAtNanos = Long.MIN_VALUE;
        this.tcpConnectsInFlight = new CopyOnWriteArrayList<>();
        this.connectResults = this.taskRunner.getBackend().decorate(new LinkedBlockingDeque());
    }

    private final RoutePlanner.ConnectResult awaitTcpConnect(long j, TimeUnit timeUnit) {
        RoutePlanner.ConnectResult connectResultPoll;
        if (this.tcpConnectsInFlight.isEmpty() || (connectResultPoll = this.connectResults.poll(j, timeUnit)) == null) {
            return null;
        }
        this.tcpConnectsInFlight.remove(connectResultPoll.getPlan());
        return connectResultPoll;
    }

    private final void cancelInFlightConnects() {
        Iterator<RoutePlanner.Plan> it = this.tcpConnectsInFlight.iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        while (it.hasNext()) {
            RoutePlanner.Plan next = it.next();
            next.mo1903cancel();
            RoutePlanner.Plan planMo1905retry = next.mo1905retry();
            if (planMo1905retry != null) {
                getRoutePlanner().getDeferredPlans().addLast(planMo1905retry);
            }
        }
        this.tcpConnectsInFlight.clear();
    }

    private final RoutePlanner.ConnectResult launchTcpConnect() {
        RoutePlanner.Plan failedPlan;
        if (!RoutePlanner.hasNext$default(getRoutePlanner(), null, 1, null)) {
            return null;
        }
        try {
            failedPlan = getRoutePlanner().plan();
        } catch (Throwable th) {
            failedPlan = new FailedPlan(th);
        }
        final RoutePlanner.Plan plan = failedPlan;
        if (plan.isReady()) {
            return new RoutePlanner.ConnectResult(plan, null, null, 6, null);
        }
        if (plan instanceof FailedPlan) {
            return ((FailedPlan) plan).getResult();
        }
        this.tcpConnectsInFlight.add(plan);
        TaskQueue.schedule$default(this.taskRunner.newQueue(), new Task(_UtilJvmKt.okHttpName + " connect " + getRoutePlanner().getAddress().url().redact()) { // from class: ni.shikatu.okhttp3.internal.connection.FastFallbackExchangeFinder.launchTcpConnect.1
            @Override // ni.shikatu.okhttp3.internal.concurrent.Task
            public long runOnce() throws InterruptedException {
                RoutePlanner.ConnectResult connectResult;
                try {
                    connectResult = plan.mo1907connectTcp();
                } catch (Throwable th2) {
                    connectResult = new RoutePlanner.ConnectResult(plan, null, th2, 2, null);
                }
                if (!this.tcpConnectsInFlight.contains(plan)) {
                    return -1L;
                }
                this.connectResults.put(connectResult);
                return -1L;
            }
        }, 0L, 2, null);
        return null;
    }

    @Override // ni.shikatu.okhttp3.internal.connection.ExchangeFinder
    public RealConnection find() throws IOException {
        IOException iOException = null;
        while (true) {
            try {
                if (this.tcpConnectsInFlight.isEmpty() && !RoutePlanner.hasNext$default(getRoutePlanner(), null, 1, null)) {
                    cancelInFlightConnects();
                    Intrinsics.checkNotNull(iOException);
                    throw iOException;
                }
                if (getRoutePlanner().isCanceled()) {
                    throw new IOException("Canceled");
                }
                long jNanoTime = this.taskRunner.getBackend().nanoTime();
                long j = this.nextTcpConnectAtNanos - jNanoTime;
                RoutePlanner.ConnectResult connectResultLaunchTcpConnect = null;
                if (this.tcpConnectsInFlight.isEmpty() || j <= 0) {
                    connectResultLaunchTcpConnect = launchTcpConnect();
                    this.nextTcpConnectAtNanos = this.connectDelayNanos + jNanoTime;
                    j = this.connectDelayNanos;
                }
                if (connectResultLaunchTcpConnect == null) {
                    RoutePlanner.ConnectResult connectResultAwaitTcpConnect = awaitTcpConnect(j, TimeUnit.NANOSECONDS);
                    if (connectResultAwaitTcpConnect != null) {
                        connectResultLaunchTcpConnect = connectResultAwaitTcpConnect;
                    }
                }
                if (connectResultLaunchTcpConnect.isSuccess()) {
                    cancelInFlightConnects();
                    if (!connectResultLaunchTcpConnect.getPlan().isReady()) {
                        connectResultLaunchTcpConnect = connectResultLaunchTcpConnect.getPlan().mo1908connectTlsEtc();
                    }
                    if (connectResultLaunchTcpConnect.isSuccess()) {
                        return connectResultLaunchTcpConnect.getPlan().mo1904handleSuccess();
                    }
                }
                Throwable throwable = connectResultLaunchTcpConnect.getThrowable();
                if (throwable != null) {
                    if (!(throwable instanceof IOException)) {
                        throw throwable;
                    }
                    if (iOException == null) {
                        iOException = (IOException) throwable;
                    } else {
                        ExceptionsKt.addSuppressed(iOException, throwable);
                    }
                }
                RoutePlanner.Plan nextPlan = connectResultLaunchTcpConnect.getNextPlan();
                if (nextPlan != null) {
                    getRoutePlanner().getDeferredPlans().addFirst(nextPlan);
                }
            } finally {
                cancelInFlightConnects();
            }
        }
    }

    @Override // ni.shikatu.okhttp3.internal.connection.ExchangeFinder
    public RoutePlanner getRoutePlanner() {
        return this.routePlanner;
    }
}
