package X;

import Y.ARunnableS0S2000000_17_I1;
import Y.ARunnableS7S1000000_29_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.search.csi.profile.config.NegativeScoreConfigModel;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.13lL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1504213lL implements InterfaceC2664043d {
    public static final C1504213lL LL = new C1504213lL();
    public static final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public static String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LLJJIJIL;
    public static int LLJJJ;
    public static String LLJJJIL;

    public static void LIZIZ(String str) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LLJJIJI, new ARunnableS7S1000000_29_I1(str, 6));
        } else if (Intrinsics.LJI(LLJJJIL, str)) {
            LLJJJIL = null;
        }
    }

    public final void LIZ(String str, String str2) {
        SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV3;
        SearchCSIBannerItemModel searchCSIBannerItemModelLJI;
        String str3;
        NegativeScoreConfigModel negativeScoreConfigModel;
        SearchCSIProfileBannerRepoV3 searchCSIProfileBannerRepoV32;
        SearchCSIBannerItemModel searchCSIBannerItemModelLJI2;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LLJJIJI, new ARunnableS0S2000000_17_I1(str, str2, 3));
            return;
        }
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "csi_ai_canvas_profile_negative_score", true) != 1 || str == null || str.length() <= 0 || 1 == 0 || str2 == null || str2.length() <= 0) {
                return;
            }
            SearchCSIProfileBannerRepoV3.LJJII.getClass();
            WeakReference weakReference = SearchCSIProfileBannerRepoV3.LJJIIJZLJL;
            if (weakReference == null || (searchCSIProfileBannerRepoV3 = (SearchCSIProfileBannerRepoV3) weakReference.get()) == null || (searchCSIBannerItemModelLJI = searchCSIProfileBannerRepoV3.LJI()) == null || (str3 = searchCSIBannerItemModelLJI.searchTopicId) == null || str3.length() <= 0 || str3.length() <= 0 || !Intrinsics.LJI(str, str3)) {
                return;
            }
            String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            if (curUserId == null) {
                curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!Intrinsics.LJI(curUserId, LLJJIJIIJIL) || !Intrinsics.LJI(str, LLJJIJIL)) {
                LLJJIJIIJIL = curUserId;
                LLJJIJIL = str;
                LLJJJ = 0;
                LLJJJIL = null;
            }
            if (Intrinsics.LJI(str2, "reset")) {
                LLJJJ = 0;
                return;
            }
            if (Intrinsics.LJI(LLJJJIL, str)) {
                return;
            }
            try {
                m mVarLJIIIZ = m.LJIIIZ();
                negativeScoreConfigModel = C1504413lN.LIZ;
                NegativeScoreConfigModel negativeScoreConfigModel2 = (NegativeScoreConfigModel) mVarLJIIIZ.LJIJI(NegativeScoreConfigModel.class, negativeScoreConfigModel, "csi_ai_canvas_profile_negative_score_config", true);
                if (negativeScoreConfigModel2 != null) {
                    negativeScoreConfigModel = negativeScoreConfigModel2;
                }
            } catch (Throwable unused) {
                negativeScoreConfigModel = C1504413lN.LIZ;
            }
            int iLIZIZ = negativeScoreConfigModel.LIZIZ(str2);
            if (iLIZIZ <= 0) {
                return;
            }
            int i = LLJJJ + iLIZIZ;
            LLJJJ = i;
            if (i >= negativeScoreConfigModel.LIZ()) {
                LLJJJ = 0;
                LLJJJIL = str;
                0Lfu r0 = SearchCSIProfileBannerRepoV3.LJJII;
                C1504313lM c1504313lM = new C1504313lM(str);
                r0.getClass();
                WeakReference weakReference2 = SearchCSIProfileBannerRepoV3.LJJIIJZLJL;
                if (weakReference2 != null && (searchCSIProfileBannerRepoV32 = (SearchCSIProfileBannerRepoV3) weakReference2.get()) != null && (searchCSIBannerItemModelLJI2 = searchCSIProfileBannerRepoV32.LJI()) != null && Intrinsics.LJI(searchCSIBannerItemModelLJI2.searchTopicId, str)) {
                    searchCSIProfileBannerRepoV32.LJIJJLI(searchCSIBannerItemModelLJI2, 0U42.DISLIKE, (Map) null, c1504313lM);
                } else if (Intrinsics.LJI(LLJJJIL, str)) {
                    LLJJJIL = null;
                }
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        0Dfx r3;
        String string;
        if (Intrinsics.LJI(c096u.LIZ, "searchCSIAiCanvasNegativeScoreEvent") && (r3 = c096u.LIZIZ) != null) {
            String string2 = null;
            try {
                string = r3.getString("inspiration_id");
            } catch (Throwable unused) {
                string = null;
            }
            try {
                string2 = r3.getString("event_type");
            } catch (Throwable unused2) {
            }
            LIZ(string, string2);
        }
    }
}
