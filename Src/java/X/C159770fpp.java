package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initObserver$1$3$1$1", f = "PlayerOverlayLandscapeLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159770fpp extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159750fpn LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159770fpp(C159750fpn c159750fpn, float f, 03z4<? super C159770fpp> r4) {
        super(1, r4);
        this.LL = c159750fpn;
        this.LLJJIJI = f;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159770fpp(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LL.getPlayerChannel().LJII.getValue()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$3$1$1");
            return unit;
        }
        this.LL.setCurrentTimeSecondaryText(C159960fq8.LIZ((int) ((this.LLJJIJI / 100.0f) * (r2.getPlayerChannel().LIZIZ() / 1000))));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$3$1$1");
        return unit2;
    }
}
