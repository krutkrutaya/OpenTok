package X;

import Y.ARunnableS84S0100000_35_I1;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.CommerceSearchAdConfigSetting;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.IFeedSharePlayInfoHelperProvider;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1RNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273571RNd {
    public final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(734));
    public final 0GNr LIZIZ = 0GNm.LIZIZ.LIZJ();
    public final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(226));

    public final void LIZ(Aweme aweme) {
        0GNr r0;
        0GNz r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearState aweme=");
        sbLIZ.append(aweme != null ? aweme.getDesc() : null);
        02y4.LIZIZ(sbLIZ);
        int i = 0GNy.LIZ;
        if (aweme == null || (r0 = this.LIZIZ) == null || (r1 = r0.LJIIIIZZ()) == null) {
            return;
        }
        r1.LIZLLL(aweme, 0pzS.NOT_TRACK);
    }

    public final C0B1E LIZIZ() {
        return (C0B1E) this.LIZJ.getValue();
    }

    public final void LIZJ(Aweme aweme, String str, 0RMT r8) {
        if (aweme == null) {
            return;
        }
        LIZIZ().withContext(aweme, 09De.LJIIIZ(aweme));
        if (0RMZ.LIZ().enableLiteShowEventLogger || ((Boolean) this.LIZ.getValue()).booleanValue()) {
            LIZLLL(aweme, str, r8);
        } else {
            09Nb r3 = ((IFeedSharePlayInfoHelperProvider) ServiceManager.get().getService(IFeedSharePlayInfoHelperProvider.class)).LIZ();
            0EaC r0 = 0EaC.LIZIZ;
            0Rkf r2 = r0.LJII();
            C09cD c09cDLJIJ = r0.LJIJ();
            if (r3.LJIIJ && c09cDLJIJ.LJIILIIL(aweme)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Old track EVENT_RESULT_PAGE_VIDEO_OTHERSHOW aweme=");
                sbLIZ.append(aweme.getDesc());
                02y4.LIZIZ(sbLIZ);
                int i = 0GNy.LIZ;
                r2.LJIIJJI(aweme.getAwemeRawAd(), false, false);
                r3.LJIIJ = false;
            } else {
                r2.LJIIJ(aweme.getAwemeRawAd(), str, 0Ccl.LJFF(aweme));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Old track EVENT_SHOW aweme=");
                sbLIZ2.append(aweme.getDesc());
                02y4.LIZIZ(sbLIZ2);
                int i2 = 0GNy.LIZ;
            }
        }
        if (0Rkj.LIZ()) {
            03wg.LIZ().LIZIZ(new ARunnableS84S0100000_35_I1(aweme.getAwemeRawAd(), 101));
        }
    }

    public final void LIZLLL(Aweme aweme, String str, 0RMT r6) {
        AFwS230S0000000_39_I1 aFwS230S0000000_39_I1;
        0GNz r1;
        AwemeRawAd awemeRawAd;
        AwemeSearchAdModel searchAdInfo;
        Integer num;
        0GNz r0;
        0GNr r02 = this.LIZIZ;
        if (((r02 == null || (r0 = r02.LJIIIIZZ()) == null) ? null : r0.LIZJ(aweme)) != 0pzS.NOT_TRACK && (CommerceSearchAdConfigSetting.LIZ().enableDedupShowAndOmsdk || (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && (num = searchAdInfo.searchDeliveryType) != null && num.intValue() == 3))) {
            C0B1E c0b1eLIZIZ = LIZIZ();
            C273811ROb.LIZ.getClass();
            c0b1eLIZIZ.logAd(C273811ROb.LJIILJJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("track EVENT_RESULT_PAGE_VIDEO_OTHERSHOW aweme=");
            sbLIZ.append(aweme.getDesc());
            02y4.LIZIZ(sbLIZ);
            int i = 0GNy.LIZ;
            return;
        }
        02zH r03 = C273661RNm.LIZ;
        C273811ROb.LIZ.getClass();
        05vu r12 = C273811ROb.LIZIZ;
        Object second = r12.LJI.getSecond();
        if (07GW.LJ() && C273661RNm.LIZIZ.contains(r12) && C273661RNm.LIZ().LIZJ(aweme, String.valueOf(second))) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
        } else {
            if ((07GW.LJFF() || 07GW.LIZJ()) && C273661RNm.LIZ().LIZJ(aweme, String.valueOf(second))) {
                MeasurementDependencyModules.LIZ.getClass();
                07Gj.LIZ().isDebug();
                aFwS230S0000000_39_I1 = AFwS230S0000000_39_I1.get$arr$(0);
            } else {
                MeasurementDependencyModules.LIZ.getClass();
                07Gj.LIZ().isDebug();
                aFwS230S0000000_39_I1 = AFwS230S0000000_39_I1.get$arr$(1);
            }
            C273161RLo.LJIIJJI(LIZIZ(), aweme, str, r6, aFwS230S0000000_39_I1);
        }
        0GNr r04 = this.LIZIZ;
        if (r04 != null && (r1 = r04.LJIIIIZZ()) != null) {
            r1.LIZLLL(aweme, 0pzS.HAS_TRACKED_IN_RESULT_PAGE);
        }
        aweme.getDesc();
        int i2 = 0GNy.LIZ;
    }
}
