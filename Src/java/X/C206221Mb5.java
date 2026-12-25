package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.detail.whitebar.RepostViewFlipper$mobBtn$1", f = "RepostViewFlipper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Mb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206221Mb5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09v3 LL;
    public final /* synthetic */ 0KXM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206221Mb5(09v3 r2, 0KXM r3, 03z4<? super C206221Mb5> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C206221Mb5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostViewFlipper@a2ac.mobBtn$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0DE0 r3 = 0DE0.LIZ;
        09v3 r1 = this.LL;
        String str = r1.LLJJJ;
        boolean z = this.LLJJIJI.LJIIL;
        0DE0.LJIL(r3, str, z ? "anchor_guide_bubble" : "bubble", r1.LLJJIJIL, "show", (String) null, z ? 1 : 0, (String) null, (String) null, (String) null, (String) null, 976);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostViewFlipper@a2ac.mobBtn$1");
        return unit;
    }
}
