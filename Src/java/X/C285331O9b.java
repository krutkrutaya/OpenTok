package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285331O9b implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final 09jr LL;

    public C285331O9b(09jr r1) {
        this.LL = r1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        QuickExternalShareVM quickExternalShareVM;
        Aweme aweme;
        String aid;
        DataCenter dataCenter;
        String strLIZIZ;
        String strKey;
        String str;
        String aid2;
        Aweme aweme2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        09jr r0 = this.LL;
        if (r0 != null) {
            Object obj4 = r0.LJFF.get("quick_share_vm");
            if ((obj4 instanceof QuickExternalShareVM) && (quickExternalShareVM = (QuickExternalShareVM) obj4) != null && videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (aid = aweme.getAid()) != null) {
                0Jor.LIZIZ.add(aid);
                0Jor.LJ(videoItemParams.getAweme().getAid(), videoItemParams.mEventType);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("click channel:");
                0QGn r02 = quickExternalShareVM.LLJJIJI;
                sbLIZ.append(r02 != null ? r02.key() : null);
                02y4.LIZIZ(sbLIZ);
                String str2 = videoItemParams.mEventType;
                String str3 = "";
                if (str2 == null) {
                    str2 = "";
                }
                C285361O9e c285361O9e = (C285361O9e) 0Jor.LIZLLL.get(aweme.getAid());
                VideoItemParams videoItemParams2 = (VideoItemParams) quickExternalShareVM.getItem();
                if (videoItemParams2 != null && (dataCenter = videoItemParams2.dataCenter) != null) {
                    dataCenter.Oa3((Object) null, "video_quick_external_button_click");
                    if (!07hP.LIZIZ(str2)) {
                        0MIR.LIZLLL().storeInt(0MIR.LIZLLL, 0);
                        0MIR.LIZLLL().storeInt(0MIR.LJ, -1);
                    }
                    String aid3 = aweme.getAid();
                    if (aid3 == null) {
                        aid3 = "";
                    }
                    boolean zLJI = Intrinsics.LJI(0Jor.LIZIZ(aid3, "has_re_showed_cache_key"), "1");
                    if (zLJI) {
                        VideoItemParams videoItemParams3 = (VideoItemParams) quickExternalShareVM.getItem();
                        if (videoItemParams3 == null || (aweme2 = videoItemParams3.getAweme()) == null || (aid2 = aweme2.getAid()) == null) {
                            aid2 = "";
                        }
                        strLIZIZ = 0Jor.LIZIZ(aid2, "has_showed_trigger_source");
                    } else {
                        strLIZIZ = ((C0KBN) quickExternalShareVM.getState()).LL;
                    }
                    String aid4 = aweme.getAid();
                    if (aid4 == null) {
                        aid4 = "";
                    }
                    String authorUid = AwemeExtKt.getAuthorUid(aweme);
                    0QGn r03 = quickExternalShareVM.LLJJIJI;
                    if (r03 == null || (strKey = r03.key()) == null) {
                        strKey = "";
                    }
                    if (c285361O9e != null && (str = c285361O9e.LIZIZ) != null) {
                        str3 = str;
                    }
                    1N3S.LIZ(false, aid4, authorUid, strLIZIZ, str2, strKey, str3, zLJI ? 1 : 0, aweme, quickExternalShareVM.LLJJIJIIJIL);
                }
            }
        }
        return new 0cGC((Object) null);
    }
}
