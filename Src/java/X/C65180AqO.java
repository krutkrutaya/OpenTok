package X;

import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0AqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65180AqO {
    public static final C65180AqO LIZ = new C65180AqO();

    public static void LIZ(Object obj, Fragment fragment) {
        07vz r3;
        InterfaceC099104dw interfaceC099104dw;
        if (fragment != null && C055104Sm.LIZIZ.A2(fragment)) {
            String strC1 = null;
            if ((fragment instanceof InterfaceC099104dw) && (interfaceC099104dw = (InterfaceC099104dw) fragment) != null) {
                strC1 = interfaceC099104dw.c1();
            }
            if (03Tx.LIZ(strC1)) {
                try {
                    if (obj instanceof 08Sg) {
                        r3 = (08Sg) obj;
                        r3.LJFF("last_prev_page_group_id", strC1, 095m.LIZ);
                    } else if (obj instanceof 07vz) {
                        r3 = (07vz) obj;
                        r3.LIZ.put("last_prev_page_group_id", strC1);
                    } else if (obj instanceof C0AG4) {
                        r3 = (C0AG4) obj;
                        r3.LJ("last_prev_page_group_id", strC1);
                    } else if (obj instanceof 063X) {
                        r3 = (063X) obj;
                        r3.LJI("last_prev_page_group_id", strC1, 063x.LIZ);
                    } else {
                        r3 = obj instanceof JSONObject ? ((JSONObject) obj).put("last_prev_page_group_id", strC1) : Unit.LIZ;
                    }
                    030D.constructor-impl(r3);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public static void LIZIZ(AbstractC49160ADm abstractC49160ADm, String str) {
        try {
            if (!Intrinsics.LJI(str, "homepage_friends")) {
                return;
            }
            if (Intrinsics.LJI(((08Sg) abstractC49160ADm).LIZ, "stay_time")) {
                0U8q.LIZ.getClass();
                abstractC49160ADm.LJ("page_enter_method", 0U8q.LJFF);
            }
            if (Intrinsics.LJI(((08Sg) abstractC49160ADm).LIZ, "video_play")) {
                0U8q.LIZ.getClass();
                abstractC49160ADm.LJ("friends_enter_method", 0U8q.LJFF);
            } else {
                0U8q.LIZ.getClass();
                abstractC49160ADm.LJ("page_enter_method", 0U8q.LJFF);
            }
            0U8q.LIZ.getClass();
            abstractC49160ADm.LJ("is_post_unread_enter", String.valueOf(0U8q.LIZJ));
            abstractC49160ADm.LJ("is_story_unread_enter", String.valueOf(0U8q.LIZLLL));
            abstractC49160ADm.LJFF("is_red_enter", 0U8q.LJ ? "1" : "0", 095m.LIZ);
            030D.constructor-impl(abstractC49160ADm);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZJ(02LM r3, String str) {
        InterfaceC100304e8 interfaceC100304e8;
        String strW2;
        if (r3 == null) {
            return "homepage_hot";
        }
        InterfaceC100304e8 interfaceC100304e8Ur = Hox.LLJLIL.LIZ(r3).Ur(str);
        return (!(interfaceC100304e8Ur instanceof InterfaceC100304e8) || (interfaceC100304e8 = interfaceC100304e8Ur) == null || (strW2 = interfaceC100304e8.W2()) == null) ? "homepage_hot" : strW2;
    }

    public static Pair LIZLLL() {
        return C055104Sm.LIZIZ.E2() ? new Pair(1, "is_top_tab") : new Pair(0, "is_top_tab");
    }

    public static void LJ(C65180AqO c65180AqO, int i, String str, int i2, long j, String str2) {
        c65180AqO.getClass();
        if (i2 == 0) {
            0U8q.LIZ.getClass();
            047M.LJIJJ("exit_homepage_friends", new Pair[]{new Pair(Integer.valueOf(i), "enter_with_notice"), new Pair(str, "notice_type"), new Pair(Long.valueOf(j), "stay_duration_ms"), new Pair(str2, "enter_from"), new Pair(0U8q.LJFF, "page_enter_method"), new Pair(Integer.valueOf(C055104Sm.LIZIZ.j3()), "video_consumed"), new Pair(Integer.valueOf(0U8q.LJIIIZ), "slide_cnt"), new Pair((Object) null, "video_consumed"), LIZLLL()});
            0U8q.LJIIIZ = 0;
        } else {
            0U8q.LIZ.getClass();
            047M.LJIJJ("exit_homepage_friends", new Pair[]{new Pair(Integer.valueOf(i), "enter_with_notice"), new Pair(str, "notice_type"), new Pair(Integer.valueOf(i2), "number_cnt"), new Pair(Long.valueOf(j), "stay_duration_ms"), new Pair(str2, "enter_from"), new Pair(0U8q.LJFF, "page_enter_method"), new Pair(Integer.valueOf(C055104Sm.LIZIZ.j3()), "video_consumed"), new Pair(Integer.valueOf(0U8q.LJIIIZ), "slide_cnt"), new Pair((Object) null, "video_consumed"), LIZLLL()});
            0U8q.LJIIIZ = 0;
        }
    }

    public static void LJFF(String str, String str2, String str3) {
        047M.LJIJJ("refresh_homepage_friends", new Pair[]{new Pair(str, "enter_from"), new Pair(str2, "enter_method"), new Pair(str3, "result"), LIZLLL()});
    }

    public static void LJI(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, List list, String str2, int i11, boolean z) {
        int i12 = i + i2;
        int i13 = i6 + i7;
        int i14 = i4 + i5;
        063X r1 = new 063X();
        r1.LJFF("enter_from", "homepage_friends");
        r1.LJFF("request_id", str);
        r1.LIZJ(i12, "item_forecast");
        r1.LIZJ(i, "item_forecast_story");
        r1.LIZJ(i2, "item_forecast_normal");
        r1.LIZJ(i13, "item_actual_mutual");
        r1.LIZJ(i6, "item_actual_mutual_story");
        r1.LIZJ(i7, "item_actual_mutual_normal");
        r1.LIZJ(i14, "item_actual_single");
        r1.LIZJ(i4, "item_actual_single_story");
        r1.LIZJ(i5, "item_actual_single_normal");
        r1.LIZJ((i12 - i13) - i14, "red_dot_actual_mutual_single_gap");
        r1.LJFF("red_dot_request_id", str2);
        r1.LIZJ(i11, "has_finished_sort_actual");
        if (C055104Sm.LIZIZ.E2()) {
            r1.LIZJ(1, "is_top_tab");
        } else {
            r1.LIZJ(0, "is_top_tab");
        }
        if (z) {
            r1.LIZJ(i3, "item_actual");
            r1.LIZJ(i8, "item_actual_not_follow");
            r1.LIZJ(i9 + i10, "item_unread_history");
            r1.LIZJ(i9, "item_unread_history_story");
            r1.LIZJ(i10, "item_unread_history_normal");
            r1.LIZJ(i12 - i3, "item_diff");
            r1.LJ(list, "rec_item_red_dot_id_list");
        }
        047M.LJIIZILJ("item_refresh_amount", r1.LIZ);
    }

    public static void LJII(String str) {
        047M.LJIJJ("trigger_refresh_friends", new Pair[]{new Pair(str, "enter_method"), LIZLLL()});
    }

    public static void LJIIIIZZ(int i, String str, boolean z) {
        047M.LJIJJ("friends_empty_page_show", new Pair[]{new Pair(str, "enter_from"), new Pair(Integer.valueOf(i), "is_first_page"), new Pair(Integer.valueOf(z ? 1 : 0), "has_more"), LIZLLL()});
    }

    public static void LJIIIZ() {
        try {
            0U8q.LIZ.getClass();
            if (0U8q.LIZIZ) {
                047M.LJIJJ("unread_enter_friends", new Pair[]{new Pair("homepage_friends", "enter_from"), new Pair(0U8q.LJFF, "enter_method"), new Pair(String.valueOf(0U8q.LIZJ), "is_post_unread_enter"), new Pair(String.valueOf(0U8q.LIZLLL), "is_story_unread_enter")});
                0U8q.LIZIZ = false;
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006f, code lost:
    
        if (r3.equals("Playmode_Top") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0078, code lost:
    
        if (r3.equals("Playmode_New") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0097, code lost:
    
        if (r3.equals("Playmode_Moodboost") == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00a9, code lost:
    
        return X.C2484054v.LJI(r3);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIJ(X.02LM r2, java.lang.String r3, java.lang.String r4) {
        /*
            X.02zH r0 = X.0Oue.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 1
            if (r1 == r0) goto L10
            r0 = 0
        L10:
            java.lang.String r1 = "HOME"
            if (r0 == 0) goto L26
            if (r4 != 0) goto L20
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto L21
            java.lang.String r4 = LIZJ(r2, r3)
        L20:
            return r4
        L21:
            java.lang.String r4 = X.C2484054v.LJI(r3)
            return r4
        L26:
            if (r4 != 0) goto L31
            int r0 = r3.hashCode()
            switch(r0) {
                case -1525083535: goto L9a;
                case -1499288668: goto L91;
                case -1382453013: goto L86;
                case -1309089240: goto L7b;
                case -1220576200: goto L72;
                case -1220570131: goto L69;
                case 2223327: goto L5e;
                case 2614219: goto L53;
                case 712199613: goto L48;
                case 877821105: goto L3d;
                case 1055811561: goto L32;
                default: goto L2f;
            }
        L2f:
            java.lang.String r4 = "homepage_hot"
        L31:
            return r4
        L32:
            java.lang.String r0 = "DISCOVER"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r4 = "discovery"
            return r4
        L3d:
            java.lang.String r0 = "SERIES_DISCOVER"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r4 = "series_discover"
            return r4
        L48:
            java.lang.String r0 = "SHOP_MALL"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r4 = "homepage_shop_mall"
            return r4
        L53:
            java.lang.String r0 = "USER"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r4 = "personal_homepage"
            return r4
        L5e:
            boolean r0 = r3.equals(r1)
            if (r0 == 0) goto L2f
            java.lang.String r4 = LIZJ(r2, r3)
            return r4
        L69:
            java.lang.String r0 = "Playmode_Top"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto La5
            goto L2f
        L72:
            java.lang.String r0 = "Playmode_New"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto La5
            goto L2f
        L7b:
            java.lang.String r0 = "FRIENDS_FEED"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r4 = "homepage_friends"
            return r4
        L86:
            java.lang.String r0 = "NOTIFICATION"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r4 = "notification_page"
            return r4
        L91:
            java.lang.String r0 = "Playmode_Moodboost"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto La5
            goto L2f
        L9a:
            java.lang.String r0 = "Following"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L2f
            java.lang.String r4 = "homepage_follow"
            return r4
        La5:
            java.lang.String r4 = X.C2484054v.LJI(r3)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65180AqO.LJIIJ(X.02LM, java.lang.String, java.lang.String):java.lang.String");
    }
}
