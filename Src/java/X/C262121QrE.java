package X;

import java.io.Serializable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1QrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262121QrE implements Serializable {
    public AtomicInteger cancelByDurationCount;
    public AtomicInteger cancelByMaxReuseCount;
    public AtomicInteger cancelByStatusCount;
    public AtomicInteger cancelByTypeCount;
    public final ConcurrentHashMap<String, C0AX4> operationMap;
    public C1R10 prefetchTaskMonitor;
    public transient 0D97 resourceGroup;
    public AtomicLong totalDuration;

    public C262121QrE() {
        this(new ConcurrentHashMap(), null, null, new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicInteger(0), new AtomicLong(0L));
    }

    public C262121QrE(ConcurrentHashMap<String, C0AX4> concurrentHashMap, C1R10 c1r10, 0D97 r3, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, AtomicInteger atomicInteger3, AtomicInteger atomicInteger4, AtomicLong atomicLong) {
        this.operationMap = concurrentHashMap;
        this.prefetchTaskMonitor = c1r10;
        this.resourceGroup = r3;
        this.cancelByStatusCount = atomicInteger;
        this.cancelByTypeCount = atomicInteger2;
        this.cancelByMaxReuseCount = atomicInteger3;
        this.cancelByDurationCount = atomicInteger4;
        this.totalDuration = atomicLong;
    }

    public final C262121QrE copy(ConcurrentHashMap<String, C0AX4> concurrentHashMap, C1R10 c1r10, 0D97 r12, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, AtomicInteger atomicInteger3, AtomicInteger atomicInteger4, AtomicLong atomicLong) {
        return new C262121QrE(concurrentHashMap, c1r10, r12, atomicInteger, atomicInteger2, atomicInteger3, atomicInteger4, atomicLong);
    }

    public int hashCode() {
        int iHashCode = this.operationMap.hashCode() * 31;
        C1R10 c1r10 = this.prefetchTaskMonitor;
        int iHashCode2 = (iHashCode + (c1r10 == null ? 0 : c1r10.hashCode())) * 31;
        0D97 r0 = this.resourceGroup;
        return ((((((((((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.cancelByStatusCount.hashCode()) * 31) + this.cancelByTypeCount.hashCode()) * 31) + this.cancelByMaxReuseCount.hashCode()) * 31) + this.cancelByDurationCount.hashCode()) * 31) + this.totalDuration.hashCode();
    }

    public final void setCancelByDurationCount(AtomicInteger atomicInteger) {
        this.cancelByDurationCount = atomicInteger;
    }

    public final void setCancelByMaxReuseCount(AtomicInteger atomicInteger) {
        this.cancelByMaxReuseCount = atomicInteger;
    }

    public final void setCancelByStatusCount(AtomicInteger atomicInteger) {
        this.cancelByStatusCount = atomicInteger;
    }

    public final void setCancelByTypeCount(AtomicInteger atomicInteger) {
        this.cancelByTypeCount = atomicInteger;
    }

    public final void setPrefetchTaskMonitor(C1R10 c1r10) {
        this.prefetchTaskMonitor = c1r10;
    }

    public final void setResourceGroup(0D97 r1) {
        this.resourceGroup = r1;
    }

    public final void setTotalDuration(AtomicLong atomicLong) {
        this.totalDuration = atomicLong;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdWebResourceModel(operationMap=");
        sbLIZ.append(this.operationMap);
        sbLIZ.append(", prefetchTaskMonitor=");
        sbLIZ.append(this.prefetchTaskMonitor);
        sbLIZ.append(", resourceGroup=");
        sbLIZ.append(this.resourceGroup);
        sbLIZ.append(", cancelByStatusCount=");
        sbLIZ.append(this.cancelByStatusCount);
        sbLIZ.append(", cancelByTypeCount=");
        sbLIZ.append(this.cancelByTypeCount);
        sbLIZ.append(", cancelByMaxReuseCount=");
        sbLIZ.append(this.cancelByMaxReuseCount);
        sbLIZ.append(", cancelByDurationCount=");
        sbLIZ.append(this.cancelByDurationCount);
        sbLIZ.append(", totalDuration=");
        sbLIZ.append(this.totalDuration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
