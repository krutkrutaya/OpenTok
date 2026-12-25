package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.bytedance.touchpoint.core.experiment.IncentiveNewUserActivityConfig;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfoKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Avv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68610Avv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C05AF LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68610Avv(SpecActServiceImpl specActServiceImpl, Aweme aweme, String str, C05AF c05af, int i) {
        super(0);
        this.LL = specActServiceImpl;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c05af;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        IWatchVideoService iWatchVideoService;
        String eventType;
        Integer videoCountInList;
        Integer numLJIIJJI;
        this.LL.LJ = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRenderFirstFrame ...");
        Aweme aweme = this.LL.LJ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        if (C09hC.LIZJ()) {
            Aweme aweme2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            C05AF c05af = this.LLJJIJIL;
            int i = this.LLJJJ;
            C68440Ave.LIZ = null;
            C68290AvP.LIZLLL();
            Iterator it2 = ((ArrayList) C68290AvP.LIZ).iterator();
            while (it2.hasNext()) {
                ((InterfaceC60700AjA) it2.next()).LJIIIZ();
            }
            02zH<C64710Apd> r0 = C64710Apd.LLJLLL;
            C64710Apd c64710ApdLIZ = C67110AtV.LIZ();
            if (!c64710ApdLIZ.LLJJIJIL.isEmpty()) {
                c64710ApdLIZ.LLJLL.LIZJ();
            }
            if (aweme2 != null && (Intrinsics.LJI(C68440Ave.LIZLLL, "fyp") || Intrinsics.LJI(C68440Ave.LIZLLL, "follow") || Intrinsics.LJI(C68440Ave.LIZLLL, "popular") || Intrinsics.LJI(C68440Ave.LIZLLL, "nearby"))) {
                Map<String, String> map = C68440Ave.LIZIZ;
                String str2 = (String) ((LinkedHashMap) map).get(C68440Ave.LIZLLL);
                if (str2 == null || str2.length() == 0) {
                    String str3 = C68440Ave.LIZLLL;
                    String aid = aweme2.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    map.put(str3, aid);
                } else {
                    String str4 = C68440Ave.LIZLLL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append(',');
                    sbLIZ2.append(aweme2.getAid());
                    map.put(str4, 02y4.LIZIZ(sbLIZ2));
                }
            }
            if (aweme2 != null) {
                aweme2.getAid();
                Video video = aweme2.getVideo();
                if (video != null) {
                    video.getDuration();
                }
            }
            if (aweme2 != null && (iWatchVideoService = (IWatchVideoService) PluggableExtentionKt.pluggableSpi$default(IWatchVideoService.class, false, false, false, 14, (Object) null)) != null) {
                String strLIZ = C68440Ave.LIZ(str);
                C68950AwT c68950AwT = new C68950AwT();
                c68950AwT.LIZ = C68970AwV.LIZIZ(i);
                c68950AwT.LIZIZ = i;
                if (c05af == null || (eventType = c05af.getEventType()) == null) {
                    eventType = "";
                }
                if (Intrinsics.LJI(eventType, "paid_series_detail_page")) {
                    c68950AwT.LIZ = "drama_inner";
                }
                c68950AwT.LIZJ = aweme2.isAd();
                c68950AwT.LIZLLL = aweme2.getAwemeType();
                c68950AwT.LJ = false;
                c68950AwT.LJIIIIZZ = aweme2.getVideo() != null ? r0.getDuration() : 0L;
                c68950AwT.LJFF = strLIZ;
                String aid2 = aweme2.getAid();
                c68950AwT.LJIIJJI = aid2 != null ? aid2 : "";
                PaidContentInfo mPaidContentInfo = aweme2.getMPaidContentInfo();
                if (mPaidContentInfo != null) {
                    c68950AwT.LJIILIIL = String.valueOf(mPaidContentInfo.getPaidCollectionId());
                    String episodeNumber = mPaidContentInfo.getEpisodeNumber();
                    c68950AwT.LJIILJJIL = (episodeNumber == null || (numLJIIJJI = 02xx.LJIIJJI(episodeNumber)) == null) ? 0 : numLJIIJJI.intValue();
                    PaidContentMiniDramaInfo miniDramaInfoStruct = PaidContentInfoKt.getMiniDramaInfoStruct(mPaidContentInfo);
                    c68950AwT.LJIILL = (miniDramaInfoStruct == null || (videoCountInList = miniDramaInfoStruct.getVideoCountInList()) == null) ? 0 : videoCountInList.intValue();
                }
                iWatchVideoService.LJFF(c68950AwT);
            }
            02zH r02 = SpecActPendantManager.LLL;
            SpecActPendantManager specActPendantManagerLIZ = 09PG.LIZ();
            if (((BasePendantManager) specActPendantManagerLIZ).LL != null) {
                ArrayList arrayList = 0GFO.LIZ;
                C09dN c09dNLJIIL = specActPendantManagerLIZ.LJIIL();
                if (c09dNLJIIL != null && c09dNLJIIL.isBound() && c09dNLJIIL.isPendantShowing()) {
                    0GFO.LIZJ++;
                    if ((!06Uj.LIZ() || !0GFO.LIZLLL) && (!0GFO.LIZLLL || !0GFO.LJ)) {
                        Iterator it3 = 0GFO.LIZ.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            0GFQ r4 = (0GFQ) it3.next();
                            if (!r4.LIZIZ() && !(r4 instanceof 0GMg) && !(r4 instanceof 0GMf)) {
                                if (!r4.LIZIZ()) {
                                    if (!0GFO.LIZLLL && r4.LIZJ(c09dNLJIIL, 0GFO.LIZJ)) {
                                        0GFO.LIZLLL = true;
                                        break;
                                    }
                                } else if (!0GFO.LJ && r4.LIZJ(c09dNLJIIL, 0GFO.LIZJ)) {
                                    0GFO.LJ = true;
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            if (C69120Awk.LIZLLL) {
                C69120Awk.LIZLLL = false;
                C69120Awk.LIZJ = System.currentTimeMillis();
            }
            C69140Awm.LIZLLL = true;
            if (C69140Awm.LJ != null && !C69140Awm.LIZJ) {
                C69140Awm.LIZ();
            }
            this.LL.getClass();
            C68910AwP.LL.init();
            if (!C046004Oz.LIZIZ) {
                long jLongValue = ((Number) C69310Ax3.LIZ.getValue()).longValue();
                if (jLongValue == -1) {
                    jLongValue = ((Keva) C69330Ax5.LIZ.getValue()).getLong("key_first_launch_time", 0L);
                }
                if (System.currentTimeMillis() - jLongValue <= 86400000) {
                    02zH r1 = 0FZ3.LIZIZ;
                    if (((IncentiveNewUserActivityConfig) r1.getValue()).enableOnelinkPopupRequest || ((IncentiveNewUserActivityConfig) r1.getValue()).enableOnelinkPopupCancel) {
                        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("ug_incentive_onelink_retry", (List) null, (C168204p5) null, new 0htA());
                    }
                }
            }
            if (!C60030Ai5.LIZJ && ((Boolean) C04PA.LIZ.getValue()).booleanValue()) {
                C60030Ai5.LIZJ = true;
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0Jzw((03z4) null), 3);
            }
        } else {
            C09hC.LIZIZ("onRenderFirstFrame");
        }
        return Unit.LIZ;
    }
}
