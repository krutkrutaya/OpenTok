package kotlinx.coroutines;

import X.02y4;
import X.03Lf;
import X.03Lg;
import X.C05sS;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JobSupport$Finishing implements 03Lg {
    public volatile Object _exceptionsHolder;
    public volatile int _isCompleting;
    public volatile Object _rootCause;
    public final C05sS list;
    public static final AtomicIntegerFieldUpdater _isCompleting$FU = AtomicIntegerFieldUpdater.newUpdater(JobSupport$Finishing.class, "_isCompleting");
    public static final AtomicReferenceFieldUpdater _rootCause$FU = AtomicReferenceFieldUpdater.newUpdater(JobSupport$Finishing.class, Object.class, "_rootCause");
    public static final AtomicReferenceFieldUpdater _exceptionsHolder$FU = AtomicReferenceFieldUpdater.newUpdater(JobSupport$Finishing.class, Object.class, "_exceptionsHolder");

    public JobSupport$Finishing(C05sS c05sS, boolean z, Throwable th) {
        this.list = c05sS;
        this._isCompleting = z ? 1 : 0;
        this._rootCause = th;
    }

    private final ArrayList<Throwable> allocateList() {
        return new ArrayList<>(4);
    }

    private final Object getExceptionsHolder() {
        return _exceptionsHolder$FU.get(this);
    }

    private final void setExceptionsHolder(Object obj) {
        _exceptionsHolder$FU.set(this, obj);
    }

    public final void addExceptionLocked(Throwable th) {
        Throwable rootCause = getRootCause();
        if (rootCause == null) {
            setRootCause(th);
            return;
        }
        if (th == rootCause) {
            return;
        }
        Object exceptionsHolder = getExceptionsHolder();
        if (exceptionsHolder == null) {
            setExceptionsHolder(th);
            return;
        }
        if (exceptionsHolder instanceof Throwable) {
            if (th == exceptionsHolder) {
                return;
            }
            ArrayList<Throwable> arrayListAllocateList = allocateList();
            arrayListAllocateList.add(exceptionsHolder);
            arrayListAllocateList.add(th);
            setExceptionsHolder(arrayListAllocateList);
            return;
        }
        if (exceptionsHolder instanceof ArrayList) {
            ((ArrayList) exceptionsHolder).add(th);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State is ");
        sbLIZ.append(exceptionsHolder);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public C05sS getList() {
        return this.list;
    }

    public final Throwable getRootCause() {
        return (Throwable) _rootCause$FU.get(this);
    }

    public boolean isActive() {
        return getRootCause() == null;
    }

    public final boolean isCancelling() {
        return getRootCause() != null;
    }

    public final boolean isCompleting() {
        return _isCompleting$FU.get(this) != 0;
    }

    public final boolean isSealed() {
        return getExceptionsHolder() == 03Lf.LJ;
    }

    public final List<Throwable> sealLocked(Throwable th) {
        ArrayList<Throwable> arrayListAllocateList;
        Object exceptionsHolder = getExceptionsHolder();
        if (exceptionsHolder == null) {
            arrayListAllocateList = allocateList();
        } else if (exceptionsHolder instanceof Throwable) {
            arrayListAllocateList = allocateList();
            arrayListAllocateList.add(exceptionsHolder);
        } else {
            if (!(exceptionsHolder instanceof ArrayList)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("State is ");
                sbLIZ.append(exceptionsHolder);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            arrayListAllocateList = (ArrayList) exceptionsHolder;
        }
        Throwable rootCause = getRootCause();
        if (rootCause != null) {
            ListProtector.add(arrayListAllocateList, 0, rootCause);
        }
        if (th != null && !Intrinsics.LJI(th, rootCause)) {
            arrayListAllocateList.add(th);
        }
        setExceptionsHolder(03Lf.LJ);
        return arrayListAllocateList;
    }

    public final void setCompleting(boolean z) {
        _isCompleting$FU.set(this, z ? 1 : 0);
    }

    public final void setRootCause(Throwable th) {
        _rootCause$FU.set(this, th);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Finishing[cancelling=");
        sbLIZ.append(isCancelling());
        sbLIZ.append(", completing=");
        sbLIZ.append(isCompleting());
        sbLIZ.append(", rootCause=");
        sbLIZ.append(getRootCause());
        sbLIZ.append(", exceptions=");
        sbLIZ.append(getExceptionsHolder());
        sbLIZ.append(", list=");
        sbLIZ.append(getList());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
