package rvo;

import X.00fM;
import X.02LM;
import X.04Ae;
import X.0APy;
import X.0AY3;
import X.0Ker;
import X.0PfK;
import X.1IpP;
import X.1MkF;
import X.C0eEP;
import X.C0eNK;
import X.C0ePI;
import X.C0eRK;
import X.C0eRV;
import X.C0eVU;
import X.C0eYZ;
import X.C124600eaC;
import X.C131830elr;
import X.C131850elt;
import X.C148810fVp;
import android.app.Dialog;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.business.caption.cell.TextCaptionMentionCell;
import com.ss.android.ugc.aweme.business.sticker.cell.MentionStickerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.service.ICollabEventTrackingService;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import com.ss.texturerender.VideoSurface;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class Aj0S291S0300000_18_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public Aj0S291S0300000_18_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(Aj0S291S0300000_18_I1 aj0S291S0300000_18_I1, View view) {
        ((C124600eaC) aj0S291S0300000_18_I1.l0).performHapticFeedback(1);
        ((Function1) aj0S291S0300000_18_I1.l1).invoke((C0eRK) aj0S291S0300000_18_I1.l2);
    }

    public static final void LIZ$1(Aj0S291S0300000_18_I1 aj0S291S0300000_18_I1, View view) {
        ((View) aj0S291S0300000_18_I1.l0).performHapticFeedback(1);
        Function1<C0ePI, Unit> onTabClick = ((C0eYZ) aj0S291S0300000_18_I1.l1).getOnTabClick();
        if (onTabClick != null) {
            onTabClick.invoke((C0ePI) aj0S291S0300000_18_I1.l2);
        }
    }

    public static final void LIZ$2(Aj0S291S0300000_18_I1 aj0S291S0300000_18_I1, View view) {
        ((View) aj0S291S0300000_18_I1.l0).performHapticFeedback(1);
        Function1<C0ePI, Unit> onTabClick = ((C0eYZ) aj0S291S0300000_18_I1.l1).getOnTabClick();
        if (onTabClick != null) {
            onTabClick.invoke((C0eNK) aj0S291S0300000_18_I1.l2);
        }
    }

    public static final void LIZ$3(Aj0S291S0300000_18_I1 aj0S291S0300000_18_I1, View view) {
        C131830elr c131830elr = C131830elr.LIZ;
        String str = (String) ((Map) aj0S291S0300000_18_I1.l0).get("enter_from");
        if (str == null) {
            str = "";
        }
        String str2 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("previous_page");
        if (str2 == null) {
            str2 = "";
        }
        C131850elt c131850elt = ((C0eEP) aj0S291S0300000_18_I1.l1).LL;
        String strLa3 = ((TextCaptionMentionCell) aj0S291S0300000_18_I1.l2).i6().La3();
        String str3 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("shoot_way");
        String str4 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("content_source");
        String str5 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("content_type");
        String str6 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("is_note");
        c131830elr.getClass();
        C131830elr.LJFF(c131850elt, str, str2, "sticker_mention", strLa3, str3, str4, str5, str6, true);
        C131850elt c131850elt2 = ((C0eEP) aj0S291S0300000_18_I1.l1).LL;
        String str7 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("enter_from");
        C131830elr.LIZJ(c131850elt2, str7 != null ? str7 : "", ((TextCaptionMentionCell) aj0S291S0300000_18_I1.l2).i6().La3(), (String) ((Map) aj0S291S0300000_18_I1.l0).get("shoot_way"), (String) ((Map) aj0S291S0300000_18_I1.l0).get("content_source"), (String) ((Map) aj0S291S0300000_18_I1.l0).get("content_type"));
        ((TextCaptionMentionCell) aj0S291S0300000_18_I1.l2).l6(((C0eEP) aj0S291S0300000_18_I1.l1).LL, Intrinsics.LJI(((Map) aj0S291S0300000_18_I1.l0).get("is_note"), "1") ? "story_note_mention" : "text_mention");
        ((TextCaptionMentionCell) aj0S291S0300000_18_I1.l2).i6().Ma3(((C0eEP) aj0S291S0300000_18_I1.l1).LL, ((TextCaptionMentionCell) aj0S291S0300000_18_I1.l2).getBindingAdapterPosition(), true, null);
    }

    public static final void LIZ$4(Aj0S291S0300000_18_I1 aj0S291S0300000_18_I1, View view) {
        C131830elr c131830elr = C131830elr.LIZ;
        String str = (String) ((Map) aj0S291S0300000_18_I1.l0).get("enter_from");
        if (str == null) {
            str = "";
        }
        String str2 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("previous_page");
        if (str2 == null) {
            str2 = "";
        }
        C131850elt c131850elt = ((C0eEP) aj0S291S0300000_18_I1.l1).LL;
        String strLa3 = ((MentionStickerCell) aj0S291S0300000_18_I1.l2).i6().La3();
        String str3 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("shoot_way");
        String str4 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("content_source");
        String str5 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("content_type");
        c131830elr.getClass();
        C131830elr.LJFF(c131850elt, str, str2, "sticker_mention", strLa3, str3, str4, str5, null, true);
        C131850elt c131850elt2 = ((C0eEP) aj0S291S0300000_18_I1.l1).LL;
        String str6 = (String) ((Map) aj0S291S0300000_18_I1.l0).get("enter_from");
        C131830elr.LIZJ(c131850elt2, str6 != null ? str6 : "", ((MentionStickerCell) aj0S291S0300000_18_I1.l2).i6().La3(), (String) ((Map) aj0S291S0300000_18_I1.l0).get("shoot_way"), (String) ((Map) aj0S291S0300000_18_I1.l0).get("content_source"), (String) ((Map) aj0S291S0300000_18_I1.l0).get("content_type"));
        ((MentionStickerCell) aj0S291S0300000_18_I1.l2).l6(((C0eEP) aj0S291S0300000_18_I1.l1).LL, "sticker_mention");
        ((MentionStickerCell) aj0S291S0300000_18_I1.l2).i6().Ma3(((C0eEP) aj0S291S0300000_18_I1.l1).LL, ((MentionStickerCell) aj0S291S0300000_18_I1.l2).getBindingAdapterPosition(), true, null);
    }

    public static final void LIZ$5(Aj0S291S0300000_18_I1 aj0S291S0300000_18_I1, View view) {
        ((MusProfileEditFragment) aj0S291S0300000_18_I1.l0).z00().LJIIIZ(new C0eVU(((View) aj0S291S0300000_18_I1.l1).getContext(), "click_edit_profile_top_banner", "sa_popup_banner_homepage_profile", null, null, null, 4, false, false, null, false, null, null, C0eRV.EDIT_PROFILE, null, null, null, null, null, 516024), (0PfK) aj0S291S0300000_18_I1.l2, (Function0) null);
        View view2 = ((MusProfileEditFragment) aj0S291S0300000_18_I1.l0).g;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        0Ker.LJ().storeBoolean("edit_profile_inline_notice_has_clicked", true);
        C148810fVp.LJII("click");
    }

    public static final void LIZ$6(Aj0S291S0300000_18_I1 aj0S291S0300000_18_I1, View view) {
        String str;
        String authorUid;
        String aid;
        02LM r3;
        String str2;
        String str3 = "";
        if (((Aweme) aj0S291S0300000_18_I1.l0) != null && (r3 = 04Ae.LIZIZ(((1IpP) aj0S291S0300000_18_I1.l1).getContext())) != null) {
            0AY3 r1 = 0AY3.LIZIZ;
            1MkF r0 = (1MkF) aj0S291S0300000_18_I1.l2;
            if (r0 == null || (str2 = r0.LIZIZ) == null) {
                str2 = "";
            }
            Aweme aweme = (Aweme) aj0S291S0300000_18_I1.l0;
            ((1IpP) aj0S291S0300000_18_I1.l1).getClass();
            r1.LJIIJ(str2, r3, aweme, 1IpP.LIZ(aweme), (Function0) null);
        }
        ICollabEventTrackingService iCollabEventTrackingServiceLJI = 0AY3.LIZIZ.LJI();
        1MkF r02 = (1MkF) aj0S291S0300000_18_I1.l2;
        if (r02 == null || (str = r02.LIZIZ) == null) {
            str = "";
        }
        Aweme aweme2 = (Aweme) aj0S291S0300000_18_I1.l0;
        if (aweme2 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme2)) == null) {
            authorUid = "";
        }
        Aweme aweme3 = (Aweme) aj0S291S0300000_18_I1.l0;
        if (aweme3 != null && (aid = aweme3.getAid()) != null) {
            str3 = aid;
        }
        1IpP r12 = (1IpP) aj0S291S0300000_18_I1.l1;
        Aweme aweme4 = (Aweme) aj0S291S0300000_18_I1.l0;
        r12.getClass();
        iCollabEventTrackingServiceLJI.reportCollabAnchor(str, authorUid, str3, 1IpP.LIZ(aweme4), false);
    }

    public static final void LIZ$7(Aj0S291S0300000_18_I1 aj0S291S0300000_18_I1, View view) {
        if (((TextView) aj0S291S0300000_18_I1.l0).isEnabled()) {
            ((Function0) aj0S291S0300000_18_I1.l1).invoke();
            00fM.LIZIZ((Dialog) aj0S291S0300000_18_I1.l2);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                LIZ$7(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
