package X;

import android.text.TextUtils;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Dy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12660Dy8 implements InterfaceC12630Dy5 {
    public static final void LIZ(String str, 0ALi r4, OptionCheckUpdateParams optionCheckUpdateParams) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        CheckRequestBodyModel.TargetChannel targetChannel = new CheckRequestBodyModel.TargetChannel();
        targetChannel.channelName = str;
        arrayList.add(targetChannel);
        if (optionCheckUpdateParams == null) {
            optionCheckUpdateParams = new OptionCheckUpdateParams();
        }
        optionCheckUpdateParams.setListener(r4);
        String fromDetail = optionCheckUpdateParams.getFromDetail();
        if (fromDetail == null || fromDetail.length() == 0) {
            optionCheckUpdateParams.setFromDetail("ad_mt_update");
        }
        map.put(0522.LIZ(), arrayList);
        0ATr r1 = 052H.LJIILLIIL();
        if (r1 != null) {
            r1.LIZIZ((String) null, map, optionCheckUpdateParams);
        }
    }

    public static final void LIZIZ(String str, String str2, 0ALi r6) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        CheckRequestBodyModel.TargetChannel targetChannel = new CheckRequestBodyModel.TargetChannel();
        targetChannel.channelName = str;
        arrayList.add(targetChannel);
        if (str2 != null) {
            map.put(str2, arrayList);
            0ATr r2 = 052H.LJIILL(str2, (0Hjq) null);
            if (r2 != null) {
                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                if (r6 == null) {
                    r6 = new 0D0o();
                }
                optionCheckUpdateParams.setListener(r6);
                optionCheckUpdateParams.setFromDetail("ad_landpage_preload");
                r2.LIZIZ("default", map, optionCheckUpdateParams);
            }
        }
    }

    public static final void LJ(List<String> list, String str, OptionCheckUpdateParams optionCheckUpdateParams, 0ALi r8) {
        if (list == null || str == null) {
            return;
        }
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        for (String str2 : list) {
            CheckRequestBodyModel.TargetChannel targetChannel = new CheckRequestBodyModel.TargetChannel();
            targetChannel.channelName = str2;
            arrayList.add(targetChannel);
        }
        if (optionCheckUpdateParams == null) {
            optionCheckUpdateParams = new OptionCheckUpdateParams();
        }
        if (r8 == null) {
            r8 = new 0D0o();
        }
        optionCheckUpdateParams.setListener(r8);
        String fromDetail = optionCheckUpdateParams.getFromDetail();
        if (fromDetail == null || fromDetail.length() == 0) {
            optionCheckUpdateParams.setFromDetail("ad_landpage_list");
        }
        map.put(str, arrayList);
        0ATr r1 = 052H.LJIILL(str, (0Hjq) null);
        if (r1 != null) {
            r1.LIZIZ("default", map, optionCheckUpdateParams);
        }
    }

    public static final void LJFF(List list, String str, 0ALi r7) {
        if (list == null) {
            return;
        }
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            CheckRequestBodyModel.TargetChannel targetChannel = new CheckRequestBodyModel.TargetChannel();
            targetChannel.channelName = str2;
            arrayList.add(targetChannel);
        }
        if (str != null) {
            map.put(str, arrayList);
            0ATr r2 = 052H.LJIILL(str, (0Hjq) null);
            if (r2 != null) {
                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                optionCheckUpdateParams.setListener(r7);
                optionCheckUpdateParams.setFromDetail("ad_landpage_list");
                r2.LIZIZ("default", map, optionCheckUpdateParams);
            }
        }
    }

    public static final void LJI(String str, List list) {
        0ATr r5 = 0ATy.LIZ(str);
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            CheckRequestBodyModel.TargetChannel targetChannel = new CheckRequestBodyModel.TargetChannel();
            targetChannel.channelName = str2;
            arrayList.add(targetChannel);
        }
        if (str != null) {
            map.put(str, arrayList);
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setChannelUpdatePriority(3);
            optionCheckUpdateParams.setLazyUpdate(true);
            optionCheckUpdateParams.setFromDetail("ad_on_demand");
            if (r5 != null) {
                r5.LIZIZ((String) null, map, optionCheckUpdateParams);
            }
        }
    }

    public static final void LJII(AwemeRawAd awemeRawAd) {
        String strA0 = ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).A0("feed");
        String channelName = awemeRawAd.getChannelName();
        String strLJI = 052H.LJI(strA0, channelName, "resource.android.html");
        if (strLJI == null || strLJI.length() == 0) {
            return;
        }
        long jLongValue = awemeRawAd.getCreativeId().longValue();
        String webUrl = awemeRawAd.getWebUrl();
        02xh r1 = new 02xh(0522.LIZLLL().getPath(), strA0);
        03Bf.LJFF(r1);
        r1.getPath();
        1QM3 r8 = new 1QM3(channelName);
        int iIncrementAndGet = 1QM6.LIZ.incrementAndGet();
        010Q.LJIIIIZZ(500L).LIZLLL(new 0bPn(iIncrementAndGet, strLJI)).LJ(new 1QM5(iIncrementAndGet, jLongValue, webUrl, r8), 010Q.LJIIIIZZ, (010K) null);
    }

    public static final String LJIIIIZZ(String str, String str2) {
        return (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) ? "" : 052H.LIZLLL(str, str2);
    }

    public static final void LJIIIZ(final List<? extends Aweme> list) {
        boolean zPush = MethodIDManager.push(71774);
        if (!list.isEmpty()) {
            010Q.LIZIZ(new Callable() { // from class: X.0E1V
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("MaskLogHelper@2f5e.feedAdLog$callable$1");
                    for (Aweme aweme : list) {
                        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
                            0HBC.LIZ(aweme, "feedApi");
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MaskLogHelper@2f5e.feedAdLog$callable$1");
                    return unit;
                }
            }, 010Q.LJI, (010K) null);
        }
        if (!list.isEmpty()) {
            010Q.LIZIZ(new Callable() { // from class: X.0E1l
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("FollowModelHelper@ff3c.addFollowStatus$callable$1");
                    for (Aweme aweme : list) {
                        if (aweme != null) {
                            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                            if (!TextUtils.isEmpty(awemeRawAd != null ? awemeRawAd.getLynxRawData() : null)) {
                                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                                strOptString = new JSONObject(awemeRawAd2 != null ? awemeRawAd2.getLynxRawData() : null).optString("star_sec_uid");
                            }
                            if (!TextUtils.isEmpty(strOptString)) {
                                ((00XF) 1WtT.LIZ.getValue()).put(strOptString, 0);
                            }
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FollowModelHelper@ff3c.addFollowStatus$callable$1");
                    return unit;
                }
            }, 010Q.LJI, (010K) null);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LIZJ(Aweme aweme, String str, List list) {
        LJFF(list, str, new 0qOa(aweme));
    }

    public final void LIZLLL(String str, List list) {
        LJFF(list, str, new 0D0o());
    }
}
