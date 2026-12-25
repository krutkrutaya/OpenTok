package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.avatar.ab.InboxSkylightAvatarDisplayOptConfig;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97920IqU {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(C97730IqB c97730IqB, C97510Ipp c97510Ipp, AvatarComponentView avatarComponentView, 03B6 r14, Object obj, Boolean bool, boolean z, 03z4 r18) {
        046g r2 = new 046g(1, 040y.LIZLLL(r18));
        r2.LJJ();
        LIZJ(c97730IqB, c97510Ipp, avatarComponentView, r14, obj, bool, z, new C182300bsU(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r18);
        }
        return objLJIJJLI;
    }

    public static void LIZIZ(AvatarComponentView avatarComponentView, SmartImageView smartImageView, 08Sh r10, 0K6e r11, Function1 function1) {
        Function1<? super 0961, Unit> function12;
        0961 r2 = C09SS.LJIIIZ(r10);
        int avatarSizePx = (C0IMZ.LIZ() || ((InboxSkylightAvatarDisplayOptConfig) C0IMZ.LIZIZ.getValue()).cellPostOptMode != 0) ? avatarComponentView.getAvatarSizePx() : 0;
        int width = smartImageView.getWidth() > 0 ? smartImageView.getWidth() : avatarSizePx;
        if (smartImageView.getHeight() > 0) {
            avatarSizePx = smartImageView.getHeight();
        }
        if (C0IMZ.LIZIZ() && (function12 = avatarComponentView.getConfig().LIZ.LJIILJJIL) != null) {
            function12.invoke(r2);
        }
        r2.LJIIJJI = width;
        r2.LJIIL = avatarSizePx;
        r2.LJIL = Bitmap.Config.ARGB_8888;
        r2.LIZLLL = false;
        r2.LIZLLL("SocialAvatarImageBind");
        r2.LJJIFFI(smartImageView);
        r2.LJIIJ(new 0K6j((0KZB) null, SystemClock.elapsedRealtime(), avatarComponentView, r11, function1, true));
    }

    public static void LIZJ(C97730IqB c97730IqB, C97510Ipp c97510Ipp, AvatarComponentView avatarComponentView, 03B6 r17, Object obj, Boolean bool, boolean z, Function1 function1) {
        Pair pair;
        List urlList;
        UrlModel urlModel;
        User user;
        C100560Iuk c100560Iuk = avatarComponentView.getConfig().LIZ;
        boolean z2 = obj instanceof User;
        String uid = (!z2 || (user = (User) obj) == null) ? null : user.getUid();
        if (z2) {
            AvatarSizeUrlStruct socialAvatarWithoutBackground = ((User) obj).getSocialAvatarWithoutBackground();
            pair = new Pair((socialAvatarWithoutBackground == null || (urlModel = socialAvatarWithoutBackground.avatarLarger) == null) ? null : 0K6h.LIZJ(urlModel), EnumC118760Jj0.SOCIAL_AVATAR);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get user SocialImageUrl list: ");
            UrlModel urlModel2 = (UrlModel) pair.getFirst();
            sbLIZ.append((urlModel2 == null || (urlList = urlModel2.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList));
            sbLIZ.append(", type: ");
            sbLIZ.append(pair.getSecond());
            02y4.LIZIZ(sbLIZ);
        } else if (obj instanceof List) {
            List listLJI = LJI((List) obj);
            UrlModel urlModel3 = new UrlModel();
            urlModel3.setUrlList(listLJI);
            pair = new Pair(urlModel3, EnumC118760Jj0.SOCIAL_AVATAR);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("get SocialImageUrl list: ");
            List urlList2 = ((UrlModel) pair.getFirst()).getUrlList();
            sbLIZ2.append(urlList2 != null ? (String) 03SI.LJJLIIIIJ(urlList2) : null);
            sbLIZ2.append(", type: ");
            sbLIZ2.append(pair.getSecond());
            02y4.LIZIZ(sbLIZ2);
        } else {
            pair = 0K6b.LIZ;
        }
        UrlModel urlModel4 = (UrlModel) pair.getFirst();
        EnumC118760Jj0 enumC118760Jj0 = (EnumC118760Jj0) pair.getSecond();
        if (urlModel4 == null) {
            function1.invoke(new 0K6e(false, (EnumC118760Jj0) null, (UrlModel) null, uid, uid, 37));
            return;
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE) && 0K6c.LIZJ(c97730IqB, c97510Ipp, urlModel4, enumC118760Jj0, z)) {
            if (c97510Ipp == null || c97510Ipp.LIZ == null) {
                avatarComponentView.setBindStartRealtimeMs(0L);
            }
            function1.invoke(new 0K6e(true, enumC118760Jj0, urlModel4, uid, uid, 33));
            return;
        }
        08Sh r2 = new 08Sh(urlModel4.getUrlList());
        if (c97510Ipp != null) {
            c97510Ipp.LIZ = urlModel4;
            c97510Ipp.LIZIZ = enumC118760Jj0;
            c97510Ipp.LIZJ = uid;
        }
        LIZIZ(avatarComponentView, r17, r2, new 0K6e(false, enumC118760Jj0, urlModel4, uid, uid, 35), new 0fhu(function1, c97510Ipp, c100560Iuk));
    }

    public static void LIZLLL(AvatarComponentView avatarComponentView, 03B6 r11, Object obj, Function1 function1) {
        Pair pairLJ = LJ(obj);
        UrlModel urlModel = (UrlModel) pairLJ.getFirst();
        EnumC118760Jj0 enumC118760Jj0 = (EnumC118760Jj0) pairLJ.getSecond();
        if (urlModel == null) {
            function1.invoke(new 0K6e(false, (EnumC118760Jj0) null, (UrlModel) null, (String) null, (String) null, 117));
            return;
        }
        08Sh r2 = new 08Sh(urlModel.getUrlList());
        C100560Iuk c100560Iuk = avatarComponentView.getConfig().LIZ;
        System.currentTimeMillis();
        LIZIZ(avatarComponentView, r11, r2, new 0K6e(false, enumC118760Jj0, urlModel, (String) null, (String) null, 115), new 0fht(function1, c100560Iuk));
    }

    public static Pair LJ(Object obj) {
        List urlList;
        UrlModel urlModel;
        if (obj instanceof User) {
            AvatarSizeUrlStruct dynamicSocialAvatar = ((User) obj).getDynamicSocialAvatar();
            Pair pair = new Pair((dynamicSocialAvatar == null || (urlModel = dynamicSocialAvatar.avatarLarger) == null) ? null : 0K6h.LIZJ(urlModel), EnumC118760Jj0.SOCIAL_DYNAMIC_AVATAR);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get user socialVideoImageUrl: ");
            UrlModel urlModel2 = (UrlModel) pair.getFirst();
            if (urlModel2 != null && (urlList = urlModel2.getUrlList()) != null) {
                str = (String) 03SI.LJJLIIIIJ(urlList);
            }
            sbLIZ.append(str);
            sbLIZ.append(", type: ");
            sbLIZ.append(pair.getSecond());
            02y4.LIZIZ(sbLIZ);
            return pair;
        }
        if (!(obj instanceof List)) {
            return 0K6b.LIZ;
        }
        List listLJI = LJI((List) obj);
        UrlModel urlModel3 = new UrlModel();
        urlModel3.setUrlList(listLJI);
        Pair pair2 = new Pair(urlModel3, EnumC118760Jj0.SOCIAL_DYNAMIC_AVATAR);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("get socialVideoImageUrl list: ");
        List urlList2 = ((UrlModel) pair2.getFirst()).getUrlList();
        sbLIZ2.append(urlList2 != null ? (String) 03SI.LJJLIIIIJ(urlList2) : null);
        sbLIZ2.append(", type: ");
        sbLIZ2.append(pair2.getSecond());
        02y4.LIZIZ(sbLIZ2);
        return pair2;
    }

    public static int LJFF(int i) {
        return i >= 96 ? C264605Bb.LIZJ(C04BV.LIZIZ(48)) : C264605Bb.LIZJ(C04BV.LIZIZ(24));
    }

    public static List LJI(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof String) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
