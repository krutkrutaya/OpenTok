package X;

import android.net.Uri;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PromotePageModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.CommerceUserInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0COj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95090COj {
    public static Long LIZ = 0L;

    public static boolean LIZ(String str, String str2) {
        if (03SI.LJJJJJL(str, 0mjn.LIZ)) {
            return str2 == null || str2.equals("video");
        }
        return false;
    }

    public static List LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || 05hS.LJJIL(aweme) == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || awemeRawAdLJJIL.softAdType() != 1) {
            return null;
        }
        List list = 0V1f.LIZ;
        m mVarLJIIIZ = m.LJIIIZ();
        List list2 = 0V1f.LIZ;
        List list3 = (List) mVarLJIIIZ.LJIJI(List.class, list2, "remove_label_promote", true);
        if (list3 != null) {
            list2 = list3;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((Number) it.next()).intValue()));
        }
        return arrayList;
    }

    public static final String LIZJ(Long l, String str, String str2, String str3) {
        String strLIZIZ;
        if (l == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("&source=");
            sbLIZ.append(str3);
            sbLIZ.append("&item_id=");
            sbLIZ.append(str2);
            sbLIZ.append("&userId=");
            sbLIZ.append(LJI());
            sbLIZ.append("&use_spark=1");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("&source=");
            sbLIZ2.append(str3);
            sbLIZ2.append("&item_id=");
            sbLIZ2.append(str2);
            sbLIZ2.append("&userId=");
            sbLIZ2.append(LJI());
            sbLIZ2.append("&click_time=");
            sbLIZ2.append(l);
            sbLIZ2.append("&use_spark=1");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        return 0Yvx.LIZ(UriProtector.parse(strLIZIZ), 0304.LJIILJJIL(new String[]{"enable_prefetch", "enable_pending_js_task"})).toString();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0214 A[PHI: r2
  0x0214: PHI (r2v8 android.net.Uri$Builder) = (r2v7 android.net.Uri$Builder), (r2v23 android.net.Uri$Builder), (r2v7 android.net.Uri$Builder) binds: [B:121:0x0211, B:96:0x01a8, B:85:0x0172] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZLLL(java.lang.String r9, java.lang.String r10, java.lang.Long r11, java.lang.String r12, com.ss.android.ugc.aweme.feed.model.Aweme r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.util.Map<java.lang.String, ? extends java.lang.Object> r18) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95090COj.LIZLLL(java.lang.String, java.lang.String, java.lang.Long, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.Map):java.lang.String");
    }

    public static final int LJ() {
        User currentUser;
        CommerceUserInfo commerceUserInfo;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (commerceUserInfo = currentUser.getCommerceUserInfo()) == null) {
            return 0;
        }
        return commerceUserInfo.getPromotePayType();
    }

    public static final int LJFF() {
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) {
            return 0;
        }
        return currentUser.getAccountType();
    }

    public static final String LJI() {
        String currentUserID;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) ? "" : currentUserID;
    }

    public static final boolean LJII(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        PromotePageModel promotePageModel;
        Integer num;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || !awemeRawAd.isPromotePage() || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || awemeRawAd2.getPromotePageModel() == null || (awemeRawAd3 = aweme.getAwemeRawAd()) == null || (promotePageModel = awemeRawAd3.getPromotePageModel()) == null || (num = promotePageModel.promoteLynxSchemaType) == null) {
            return false;
        }
        return num.intValue() == 1 || num.intValue() == 2;
    }

    public static Uri LJIIIIZZ(Uri uri) {
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str, "_pia_")) {
                Iterator it = UriProtector.getQueryParameters(uri, str).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str, (String) it.next());
                }
            }
        }
        return builderClearQuery.build();
    }

    public static final void LJIIIZ() {
        if (m.LJIIIZ().LIZJ(31744, "promote_stop_triggle_gecko", true, false)) {
            return;
        }
        0DgT.LIZ.getClass();
        if (0Dgc.LIZIZ() != null) {
            0Dy8.LIZ("tiktok_promote_pia_next", new 0nAv(), (OptionCheckUpdateParams) null);
        }
    }
}
