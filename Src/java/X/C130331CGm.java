package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.sticker.enteredit.remix.StoryRemixPostHandler$preload$1$3$2", f = "StoryRemixPostHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130331CGm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1CJJ LL;
    public final /* synthetic */ 0L2u LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130331CGm(C1CJJ c1cjj, 0L2u r3, boolean z, Function0<Unit> function0, 03z4<? super C130331CGm> r6) {
        super(2, r6);
        this.LL = c1cjj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C130331CGm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryRemixPostHandler@86c5.preload$1$3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1CJJ c1cjj = this.LL;
        int i = C130341CGn.LIZ[this.LLJJIJI.LIZIZ.ordinal()];
        c1cjj.LIZLLL = (i == 1 || i == 2 || i == 3) ? this.LLJJIJI.LIZIZ : 0Kp8.PENDING;
        0372 r0 = this.LL.LJ;
        if (r0 != null && r0.isShowing()) {
            if (this.LLJJIJIIJIL) {
                this.LL.LJ(this.LLJJIJIL);
            } else {
                this.LL.LIZLLL();
                this.LL.LJFF(this.LLJJIJI.LJFF);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryRemixPostHandler@86c5.preload$1$3$2");
        return unit;
    }
}
