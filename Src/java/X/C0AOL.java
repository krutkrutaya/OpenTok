package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.SpannableString;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.aigc.label.IAIGCLabelService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.CreatorOverLabelEducation;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.CreatorOverLabelEducationMaxShow;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0AOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AOL extends C400409pk {
    public final int LIZJ;
    public 0lgV LIZLLL;
    public String LJ;
    public Fragment LJFF;

    public C0AOL(C0AOH c0aoh) {
        super(c0aoh);
        this.LIZJ = CreatorOverLabelEducationMaxShow.INSTANCE.count();
    }

    public static void LJII(Aweme aweme, String str) {
        ModerationAigcInfo moderationAigcInfo;
        String str2;
        User author;
        String uid = null;
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        String str3 = "";
        if (uid == null) {
            uid = "";
        }
        if (aweme != null && (moderationAigcInfo = aweme.getModerationAigcInfo()) != null && (str2 = moderationAigcInfo.moderationCreatorSegment) != null) {
            str3 = str2;
        }
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("author_id", uid, r1);
        r2.LJI("creator_segment", str3, r1);
        r2.LJI("action_type", str, r1);
        047M.LJIIZILJ("aigc_overlabel_warning_action", r2.LIZ);
    }

    @Override // X.C400409pk, X.InterfaceC400309pj
    public final void LIZ(int i, String str) {
        02LM r1 = LJI();
        if (r1 != null) {
            LJIIIIZZ(r1, this.LIZ.LIZJ);
        }
    }

    @Override // X.C400409pk, X.InterfaceC400309pj
    public final void LIZIZ(BannerCommonTailAction.BannerActionType bannerActionType, 0m8D r4) {
        02LM r1;
        if (bannerActionType != BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_ARROW_JUMP || (r1 = LJI()) == null) {
            return;
        }
        LJIIIIZZ(r1, this.LIZ.LIZJ);
    }

    @Override // X.C400409pk, X.InterfaceC400309pj
    public final boolean LIZJ(VideoItemParams videoItemParams) {
        String aid;
        List banners;
        C05AF c05af;
        DetailNavArgModel navArgModel;
        ModerationAigcInfo moderationAigcInfo;
        User author;
        if (videoItemParams == null) {
            return false;
        }
        this.LJFF = videoItemParams.fragment;
        if (!CreatorOverLabelEducation.INSTANCE.isEnabled() || Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return false;
        }
        String str = videoItemParams.mFrom;
        if (!Intrinsics.LJI(str, "from_notification_page") && !Intrinsics.LJI(str, "from_profile_self")) {
            return false;
        }
        Aweme aweme = videoItemParams.getAweme();
        if (!Intrinsics.LJI((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), 03j7.LJFF().getCurUser().getUid())) {
            return false;
        }
        Aweme aweme2 = videoItemParams.getAweme();
        int i = (aweme2 == null || (moderationAigcInfo = aweme2.getModerationAigcInfo()) == null) ? -1 : moderationAigcInfo.creatorGuidanceStatus;
        Aweme aweme3 = videoItemParams.getAweme();
        if (aweme3 != null && (aid = aweme3.getAid()) != null) {
            if (Intrinsics.LJI(str, "from_notification_page")) {
                BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                if (!Intrinsics.LJI((baseFeedPageParams == null || (c05af = baseFeedPageParams.param) == null || (navArgModel = c05af.getNavArgModel()) == null) ? null : navArgModel.getAigcOverlabelNotice(), "1")) {
                    return false;
                }
            }
            if (Intrinsics.LJI(this.LJ, aid) || i != 100 || C170250bXt.LIZJ(aid)) {
                return false;
            }
            if (C170250bXt.LIZ(aid) >= this.LIZJ) {
                C170250bXt.LJ(aid);
                LJIIIZ("1", null, new 0VZv());
                return false;
            }
            Aweme aweme4 = videoItemParams.getAweme();
            if (aweme4 == null || (banners = aweme4.getBanners()) == null || ((banners instanceof Collection) && banners.isEmpty())) {
                return false;
            }
            Iterator it2 = banners.iterator();
            while (it2.hasNext()) {
                BannerCommonKey bannerCommonKey = ((BannerCommonStruct) it2.next()).bannerKey;
                if (Intrinsics.LJI(bannerCommonKey != null ? bannerCommonKey.componentKey : null, "bottom_banner_aigc_overlabel")) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJFF() {
        02LM r3 = LJI();
        Fragment fragment = this.LJFF;
        return (fragment != null ? fragment.getView() : null) != null && (r3 == null || !r3.isDestroyed());
    }

    public final 02LM LJI() {
        Fragment fragment = this.LJFF;
        02LM activity = fragment != null ? fragment.getActivity() : null;
        if (activity instanceof 02LM) {
            return activity;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(02LM r23, Aweme aweme) {
        ModerationAigcInfo moderationAigcInfo;
        String str;
        User author;
        12WE r6 = new 12WE();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(56));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(56));
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130772289;
        c270905Dm.LIZIZ = iLIZJ;
        c270905Dm.LIZJ = iLIZJ2;
        Drawable drawableMutate = c270905Dm.LIZ(r23).mutate();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        float f = iLIZJ;
        float f2 = iLIZJ2;
        String uid = null;
        paint.setShader(new LinearGradient(0.0f, 0.0f, f, f2, new int[]{-10712065, -6591489, -41551}, (float[]) null, Shader.TileMode.CLAMP));
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, f, f2, null);
        drawableMutate.setBounds(0, 0, iLIZJ, iLIZJ2);
        drawableMutate.draw(canvas);
        canvas.drawRect(0.0f, 0.0f, f, f2, paint);
        canvas.restoreToCount(iSaveLayer);
        r6.LIZLLL = new BitmapDrawable(r23.getResources(), bitmapCreateBitmap);
        r6.LJII = r23.getString(2131826925);
        String string = r23.getString(2131826923);
        String string2 = r23.getString(2131826924);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(' ');
        sbLIZ.append(string2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int iLJJJJI = c0.LJJJJI(strLIZIZ, string2, 0, false, 6);
        if (iLJJJJI >= 0) {
            int length = string2.length() + iLJJJJI;
            SpannableString spannableString = new SpannableString(strLIZIZ);
            try {
                spannableString.setSpan(new 1SDz(this, r23), iLJJJJI, length, 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new C0BD5(42, false), iLJJJJI, length, 17);
            } catch (Throwable unused2) {
            }
            strLIZIZ = spannableString;
        }
        r6.LJIIJ = strLIZIZ;
        r6.LJIILJJIL = false;
        r6.LIZLLL(r23.getString(2131826921), new 0NKk(this, aweme));
        r6.LIZJ(r23.getString(2131826922), new C170210bXp(r23, aweme, this));
        r6.LIZ().LIZ.show(r23.getSupportFragmentManager(), "aigc_overlabel_intro_panel");
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        String str2 = "";
        if (uid == null) {
            uid = "";
        }
        if (aweme != null && (moderationAigcInfo = aweme.getModerationAigcInfo()) != null && (str = moderationAigcInfo.moderationCreatorSegment) != null) {
            str2 = str;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", uid, r2);
        r3.LJI("creator_segment", str2, r2);
        r3.LJI("region", 042B.LIZ(), r2);
        r3.LJI("client_version", 030C.LJI(), r2);
        047M.LJIIZILJ("aigc_overlabel_warning_show", r3.LIZ);
    }

    public final void LJIIIZ(String str, String str2, Function1<? super Boolean, Unit> function1) {
        String aid;
        User author;
        Aweme aweme = this.LIZ.LIZJ;
        String uid = null;
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        String str3 = "";
        if (uid == null) {
            uid = "";
        }
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        if (uid.length() == 0 || str3.length() == 0) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        IAIGCLabelService iAIGCLabelService = (IAIGCLabelService) PluggableExtentionKt.pluggableSpi$default(IAIGCLabelService.class, false, false, false, 14, (Object) null);
        if (iAIGCLabelService != null) {
            iAIGCLabelService.LIZ(uid, str3, str, str2, new C170230bXr(function1), new C170220bXq(function1));
        } else {
            function1.invoke(Boolean.FALSE);
        }
    }
}
