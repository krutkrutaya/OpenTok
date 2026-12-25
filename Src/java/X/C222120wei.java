package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercebase.countdown.CountDownManager$startCountDown$1", f = "CountDownManager.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.0wei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222120wei extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1Cv2 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222120wei(1Cv2 r2, long j, 03z4<? super C222120wei> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C222120wei c222120wei = new C222120wei(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c222120wei.LLJJIJI = obj;
        return c222120wei;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r9;
        long j;
        02xm.LIZ("CountDownManager@6f96.startCountDown$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r9 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r9 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (this.LLJJIJIIJIL.LIZJ != 3 && 03SW.LJI(r9)) {
            this.LLJJIJIIJIL.LIZIZ = SystemClock.elapsedRealtime();
            1Cv2 r8 = this.LLJJIJIIJIL;
            long j2 = r8.LJFF;
            long j3 = r8.LJI;
            long j4 = r8.LIZIZ;
            boolean z = false;
            if (j2 <= j4 && j4 < j3) {
                z = true;
            }
            if (z) {
                r8.LIZJ = 2;
                j = j3 - j4;
                r8.LIZ = j;
                long j5 = this.LLJJIJIL;
                if (j > j5) {
                    j = j5;
                }
            } else if (j4 >= j3) {
                r8.LIZ = 0L;
                r8.LIZJ = 3;
                j = -1;
            } else {
                r8.LIZ = j3 - j4;
                r8.LIZJ = 4;
                j = j2 - j4;
            }
            Iterator it2 = ((ArrayList) r8.LJ).iterator();
            while (it2.hasNext()) {
                ((038Y) it2.next()).invoke(Integer.valueOf(r8.LIZJ), Integer.valueOf(r8.LIZLLL), Long.valueOf(r8.LIZ));
            }
            r8.LIZLLL = r8.LIZJ;
            if (j <= 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CountDownManager@6f96.startCountDown$1");
                return unit;
            }
            this.LLJJIJI = r9;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CountDownManager@6f96.startCountDown$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CountDownManager@6f96.startCountDown$1");
        return unit2;
    }
}
