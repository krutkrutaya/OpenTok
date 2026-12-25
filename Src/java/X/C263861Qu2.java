package X;

import com.ss.android.ugc.aweme.api.component.cip.CIPLogicComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Qu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263861Qu2 extends 02zD implements Function2<CIPLogicComponent, 084X<? extends Integer>, Unit> {
    public C263861Qu2() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        0H8j r0;
        Aweme aweme2;
        AwemeRawAd awemeRawAdLJJIL2;
        CIPLogicComponent cIPLogicComponent = (CIPLogicComponent) obj;
        if (obj2 != null) {
            0H8j r1 = cIPLogicComponent.Us();
            if (r1 != null) {
                08YI r02 = cIPLogicComponent.cellProxy;
                VideoItemParams videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
                r1.LJJLIIIJILLIZJL((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null || (awemeRawAdLJJIL2 = 05hS.LJJIL(aweme2)) == null) ? null : awemeRawAdLJJIL2.getPackageName());
            }
            0H8j r12 = cIPLogicComponent.Us();
            if (r12 != null) {
                085m r03 = cIPLogicComponent.df().LJ;
                r12.LJLI(r03 != null ? r03.LJIIIZ : null);
            }
            08YI r04 = cIPLogicComponent.cellProxy;
            VideoItemParams videoItemParams2 = (VideoItemParams) (r04 != null ? r04.LL : null);
            if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null && (r0 = cIPLogicComponent.Us()) != null && r0.LJJLIIIJLJLI(awemeRawAdLJJIL)) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("CIPLogicComponent");
                    if (097s.LIZ || zLIZJ) {
                        097s.LIZ(4, "CIPLogicComponent", "CIPLogicComponent onHolderSelected execute", zLIZJ);
                    }
                } else {
                    07ln.LJ("CIPLogicComponent", "CIPLogicComponent onHolderSelected execute");
                }
                0H8j r05 = cIPLogicComponent.Us();
                if (r05 != null) {
                    r05.LJJZ(awemeRawAdLJJIL);
                }
            }
        }
        return Unit.LIZ;
    }
}
