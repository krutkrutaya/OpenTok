package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$initObserver$1$5$1$1", f = "PlayerOverlayLandscapeLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159840fpw extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C159750fpn LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159840fpw(C159750fpn c159750fpn, int i, 03z4<? super C159840fpw> r4) {
        super(1, r4);
        this.LL = c159750fpn;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C159840fpw(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$5$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C159940fq6 seekbarContainer = this.LL.getSeekbarContainer();
        if (seekbarContainer != null) {
            seekbarContainer.setSeekbarSecondaryProgress(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.initObserver$1$5$1$1");
        return unit;
    }
}
