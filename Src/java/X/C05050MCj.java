package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntranceAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05050MCj extends 02zD implements Function2<LandscapeEntranceAssem, 084X<? extends Unit>, Unit> {
    public C05050MCj() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        03cw r1;
        IRootAbility iRootAbilityLIZ;
        Fragment fragmentLJI;
        LandscapeEntranceAssem landscapeEntranceAssem = (LandscapeEntranceAssem) obj;
        if (obj2 != null && landscapeEntranceAssem.LLL && landscapeEntranceAssem.getContainerView().getVisibility() == 0) {
            Fragment fragmentLJI2 = 04tK.LJI(landscapeEntranceAssem);
            if (fragmentLJI2 != null && (r1 = 06xE.LJ(fragmentLJI2)) != null && (iRootAbilityLIZ = 04nN.LIZ(r1, IRootAbility.class, (String) null)) != null && iRootAbilityLIZ.getUserVisibleHint() && (fragmentLJI = 04tK.LJI(landscapeEntranceAssem)) != null && fragmentLJI.isResumed()) {
                08YI r0 = ((ReusedAssem) landscapeEntranceAssem).cellProxy;
                Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                08YI r02 = ((ReusedAssem) landscapeEntranceAssem).cellProxy;
                C0MEW.LIZIZ(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, 0, null, 24);
                landscapeEntranceAssem.Nt();
                if (LandscapeEntranceAssem.LLLI) {
                    LandscapeEntranceAssem.LLLI = false;
                    03Pk r2 = (03Pk) landscapeEntranceAssem.LLJZ.getValue();
                    if (r2 != null) {
                        08mt r12 = 08mt.LIZIZ;
                        08YI r03 = ((ReusedAssem) landscapeEntranceAssem).cellProxy;
                        r2.LJII(r12.LIZJ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
