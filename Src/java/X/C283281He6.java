package X;

import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.search.PlayableMusicSearchSheet$loadPage$1", f = "PlayableMusicSearchSheet.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.1He6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283281He6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C283341HeC LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283281He6(C283341HeC c283341HeC, String str, int i, String str2, long j, boolean z, 03z4<? super C283281He6> r9) {
        super(2, r9);
        this.LLJJIJI = c283341HeC;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = j;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C283281He6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0n22 r4;
        long j;
        C283341HeC c283341HeC;
        Object objLJI = obj;
        C751802xm.LIZ("PlayableMusicSearchSheet@5e5f.loadPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                C1HY8 c1hy8 = this.LLJJIJI.LIZIZ;
                String str = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                this.LL = 1;
                String str3 = C1HY8.LJFF;
                c1hy8.getClass();
                objLJI = 040A.LJI(this, 03M1.LIZJ, new 0n21(str, i2, 30, str2, c1hy8, (03z4) null));
                if (objLJI == objLJFF) {
                    C751802xm.LIZIZ("PlayableMusicSearchSheet@5e5f.loadPage$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            r4 = (0n22) objLJI;
            j = this.LLJJJIL;
            c283341HeC = this.LLJJIJI;
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            long j2 = this.LLJJJIL;
            C283341HeC c283341HeC2 = this.LLJJIJI;
            if (j2 == c283341HeC2.LJIL && Intrinsics.LJI(this.LLJJIJIIJIL, c283341HeC2.LJIJJ)) {
                this.LLJJIJI.LJIILL = new C1HXS(th.getMessage());
                this.LLJJIJI.LIZIZ();
            }
        }
        if (j != c283341HeC.LJIL || !Intrinsics.LJI(this.LLJJIJIIJIL, c283341HeC.LJIJJ)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PlayableMusicSearchSheet@5e5f.loadPage$1");
            return unit;
        }
        if (this.LLJJJJ) {
            ((ArrayList) this.LLJJIJI.LJIILJJIL).clear();
        }
        C283341HeC c283341HeC3 = this.LLJJIJI;
        c283341HeC3.LJIJ = r4.LIZLLL;
        0blv.LIZIZ(c283341HeC3.LJIILJJIL, r4.LIZ);
        C283341HeC c283341HeC4 = this.LLJJIJI;
        c283341HeC4.LJIIZILJ = r4.LIZIZ;
        c283341HeC4.LJIJI = r4.LIZJ;
        c283341HeC4.LJIILL = ((ArrayList) c283341HeC4.LJIILJJIL).isEmpty() ? C283291He7.LIZ : new C1HXR(03SI.LLIIL(this.LLJJIJI.LJIILJJIL), r4.LIZJ);
        this.LLJJIJI.LIZIZ();
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableMusicSearchSheet@5e5f.loadPage$1");
        return unit2;
    }
}
