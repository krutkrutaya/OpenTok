package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293201Hu6 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r1, java.lang.String r2) {
        /*
            int r0 = r2.hashCode()
            switch(r0) {
                case 463933485: goto L42;
                case 734232954: goto L37;
                case 1035005697: goto L2c;
                case 1587691483: goto L21;
                case 2035132402: goto L8;
                default: goto L7;
            }
        L7:
            return r2
        L8:
            java.lang.String r0 = "click_social_avatar_sticker"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r0 = "social_avatar_sticker_anchor"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7
            boolean r0 = X.0cxR.LIZIZ()
            if (r0 == 0) goto L7
            java.lang.String r2 = "click_post_create_avatar"
            return r2
        L21:
            java.lang.String r0 = "click_photobooth"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r2 = "click_sa_profile_photobooth"
            return r2
        L2c:
            java.lang.String r0 = "outfit_sticker"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r2 = "click_chat_clothes_icon"
            return r2
        L37:
            java.lang.String r0 = "click_try_on"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r2 = "click_sa_profile_try_on"
            return r2
        L42:
            java.lang.String r0 = "use_your_avatar"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r0 = "background_fullscreen_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L55
            java.lang.String r2 = "click_change_background"
            return r2
        L55:
            java.lang.String r0 = "edit_profile_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L60
            java.lang.String r2 = "click_edit_profile_button"
            return r2
        L60:
            java.lang.String r2 = "click_profile_background"
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C293201Hu6.LIZ(java.lang.String, java.lang.String):java.lang.String");
    }

    public static String LIZIZ(int i) {
        switch (i) {
            case 0:
                return "angry";
            case 1:
                return "disgust";
            case 2:
                return "fear";
            case 3:
                return "happy";
            case 4:
                return "sad";
            case 5:
                return "surprise";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "neutral";
            default:
                return "";
        }
    }

    public static void LIZJ(String str, String str2, EnumC292341Hsi enumC292341Hsi, Boolean bool, Long l, Long l2) {
        063X r4 = new 063X();
        String str3 = (Intrinsics.LJI(str2, "click_try_on") || Intrinsics.LJI(str2, "click_photobooth")) ? "sa_profile_page" : str;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str3, r2);
        r4.LJI("enter_method", LIZ(str, str2), r2);
        r4.LJI("start_method", enumC292341Hsi.getParam(), r2);
        r4.LJI("source", "social_avatar", r2);
        r4.LIZJ(!Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0, "change_input_photo");
        r4.LJ(l, "queue_time");
        r4.LJ(l2, "generation_time");
        Long lValueOf = Long.valueOf((l != null ? l.longValue() : 0L) + (l2 != null ? l2.longValue() : 0L));
        if (lValueOf.longValue() == 0) {
            lValueOf = null;
        }
        r4.LJ(lValueOf, "user_view_queue_time");
        047M.LJIIZILJ("begin_aimoji_creation", r4.LIZ);
    }

    public static void LIZLLL(0MK5 r4, EnumC293601Huk enumC293601Huk) {
        063X r3 = new 063X();
        String string = r4.getString();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", string, r2);
        r3.LJI("action_type", enumC293601Huk.getString(), r2);
        047M.LJIIZILJ("ttsocial_sa_effect_popup", r3.LIZ);
    }

    public static void LJ(int i, float[] fArr, boolean z, String str) {
        String strLIZIZ = LIZIZ(i);
        063X r5 = new 063X();
        r5.LJ(Boolean.valueOf(z), "is_neutral_expression");
        063z r1 = 063x.LIZ;
        r5.LJI("face_exp_type", strLIZIZ, r1);
        r5.LJI("start_method", str, r1);
        int length = fArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            r5.LIZIZ(fArr[i2], LIZIZ(i3));
            i2++;
            i3++;
        }
        047M.LJIIZILJ("social_avatar_neutral_expression", r5.LIZ);
    }
}
