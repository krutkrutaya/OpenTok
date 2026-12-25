package X;

import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayLandscapeLayout$getMinimiseOverlayUIJob$1", f = "PlayerOverlayLandscapeLayout.kt", l = {238, 239}, m = "invokeSuspend")
/* renamed from: X.0fpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159780fpq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C159750fpn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159780fpq(C159750fpn c159750fpn, 03z4<? super C159780fpq> r3) {
        super(2, r3);
        this.LLJJIJI = c159750fpn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159780fpq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayLandscapeLayout@1994.getMinimiseOverlayUIJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this) == objLJFF) {
                02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.getMinimiseOverlayUIJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.getMinimiseOverlayUIJob$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C159810fpt c159810fpt = new C159810fpt(this.LLJJIJI, null);
        this.LL = 2;
        if (C157790fmd.LIZJ(this, c159810fpt) == objLJFF) {
            02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.getMinimiseOverlayUIJob$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayLandscapeLayout@1994.getMinimiseOverlayUIJob$1");
        return unit2;
    }
}
