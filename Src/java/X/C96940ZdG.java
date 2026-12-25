package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl$retryDownloadByTaskId$1", f = "CreationAsyncTaskManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96940ZdG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreationAsyncTaskManagerImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96940ZdG(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, String str, String str2, 03z4<? super C96940ZdG> r5) {
        super(2, r5);
        this.LL = creationAsyncTaskManagerImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C96940ZdG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.retryDownloadByTaskId$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Omk r3 = (0Omk) this.LL.tasksCache.get(this.LLJJIJI);
        if (r3 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.retryDownloadByTaskId$1");
            return unit;
        }
        CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl = this.LL;
        final String str = this.LLJJIJIIJIL;
        creationAsyncTaskManagerImpl.submitTask(r3, new AbstractC96960ZdI(str) { // from class: X.0ZdH
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C96950ZdH) && Intrinsics.LJI(this.LIZ, ((C96950ZdH) obj2).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RetryDownloadTaskInput(downloadUrl=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.retryDownloadByTaskId$1");
        return unit2;
    }
}
