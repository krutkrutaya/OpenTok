package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler$moveToNextInQueue$2", f = "NetworkRequestRetryScheduler.kt", l = {606}, m = "invokeSuspend")
/* renamed from: X.0dwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113230dwx extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public 03v2 LL;
    public 0FoY LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 0FoY LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113230dwx(0FoY r2, String str, 03z4<? super C113230dwx> r4) {
        super(2, r4);
        this.LLJJJ = r2;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113230dwx(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0FoY r6;
        03v2 r2;
        String str;
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.moveToNextInQueue$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = this.LLJJJ;
            r2 = r6.LJIIIIZZ;
            str = this.LLJJJIL;
            this.LL = r2;
            this.LLJJIJI = r6;
            this.LLJJIJIIJIL = str;
            this.LLJJIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.moveToNextInQueue$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.LLJJIJIIJIL;
            r6 = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            if (r6.LJIIJ.contains(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Request ");
                sbLIZ.append(str);
                sbLIZ.append(" is already processing");
                r6.LJIIIZ(02y4.LIZIZ(sbLIZ));
                r2.LIZJ((Object) null);
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.moveToNextInQueue$2");
                return false;
            }
            r2.LIZJ((Object) null);
            C113240dwy c113240dwyLIZLLL = this.LLJJJ.LIZJ.LIZLLL();
            if (c113240dwyLIZLLL == null) {
                0FoY r22 = this.LLJJJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("No current request in queue, ");
                sbLIZ2.append(this.LLJJJIL);
                sbLIZ2.append(" does not exist");
                r22.LJIIIZ(02y4.LIZIZ(sbLIZ2));
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.moveToNextInQueue$2");
                return false;
            }
            if (Intrinsics.LJI(c113240dwyLIZLLL.LIZ, this.LLJJJIL)) {
                0FoY r23 = this.LLJJJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Request ");
                sbLIZ3.append(this.LLJJJIL);
                sbLIZ3.append(" is already at the head of the queue");
                r23.LJIIIZ(02y4.LIZIZ(sbLIZ3));
                02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.moveToNextInQueue$2");
                return true;
            }
            long j = c113240dwyLIZLLL.LJ + 1;
            boolean zLIZJ = this.LLJJJ.LIZJ.LIZJ(j, this.LLJJJIL);
            if (zLIZJ) {
                0FoY r4 = this.LLJJJ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Successfully moved request to next position in queue: ");
                sbLIZ4.append(this.LLJJJIL);
                sbLIZ4.append(" (insertion_time: ");
                sbLIZ4.append(j);
                sbLIZ4.append(')');
                r4.LJIIIZ(02y4.LIZIZ(sbLIZ4));
            } else {
                0FoY r3 = this.LLJJJ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Failed to move request to next position in queue: ");
                sbLIZ5.append(this.LLJJJIL);
                r3.LIZ.LIZJ().LJIIIIZZ("NetworkRequestRetryScheduler", 02y4.LIZIZ(sbLIZ5), (Throwable) null);
            }
            Boolean boolValueOf = Boolean.valueOf(zLIZJ);
            02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.moveToNextInQueue$2");
            return boolValueOf;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
