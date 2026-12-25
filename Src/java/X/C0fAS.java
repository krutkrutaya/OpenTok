package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemePhotoContentTypeCompatKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAS {
    public static final C0FAS LIZ = new C0FAS();

    public static void LIZ(063X r2, Aweme aweme) {
        r2.LJFF("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
    }

    public static void LIZIZ(063X r2, Aweme aweme) {
        r2.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
    }

    public static void LIZJ(063X r2, PostModeDetailParams postModeDetailParams) {
        r2.LJFF("enter_from", postModeDetailParams != null ? postModeDetailParams.eventType : null);
    }

    public static void LIZLLL(C0FAS c0fas, 063X r2) {
        c0fas.getClass();
        r2.LJFF("from_page", "graphic_detail");
    }

    public static void LJ(063X r2, Aweme aweme) {
        r2.LJFF("group_id", aweme != null ? aweme.getAid() : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.063X r2, com.ss.android.ugc.aweme.feed.model.Aweme r3) {
        /*
            if (r3 == 0) goto L15
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r3.getPhotoModeImageInfo()
            if (r0 == 0) goto L15
            boolean r0 = r0.hasTitle()
            r1 = 1
            if (r0 != r1) goto L15
        Lf:
            java.lang.String r0 = "has_title"
            r2.LIZJ(r1, r0)
            return
        L15:
            r1 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAS.LJFF(X.063X, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public static void LJI(063X r2, Aweme aweme) {
        if (aweme != null) {
            if (08MU.LJIIIIZZ(aweme) || 08MU.LJIILIIL(aweme)) {
                r2.LJFF("is_text_mode", "1");
            }
            if (08MU.LJIILIIL(aweme)) {
                r2.LJFF("is_text_trans_pic", "1");
            }
            if (08MU.LJII(aweme)) {
                r2.LJFF("is_comment_to_post", "1");
            }
        }
    }

    public static void LJII(063X r2, Aweme aweme) {
        String strLIZIZ;
        if (aweme == null || (strLIZIZ = 05qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme))) == null) {
            return;
        }
        r2.LJFF("log_pb", strLIZIZ);
    }

    public static void LJIIIIZZ(Object obj, String str, Object obj2) throws JSONException {
        if (obj instanceof 08Sg) {
            LJIILIIL((08Sg) obj, str, obj2);
            return;
        }
        if (!(obj instanceof 07vz)) {
            if (obj instanceof 0AG4) {
                ((0AG4) obj).LIZLLL(obj2, str);
                return;
            } else if (obj instanceof 063X) {
                ((063X) obj).LJ(obj2, str);
                return;
            } else {
                if (obj instanceof JSONObject) {
                    ((JSONObject) obj).put(str, obj2);
                    return;
                }
                return;
            }
        }
        07vz r1 = (07vz) obj;
        if (obj2 instanceof String) {
            r1.LIZLLL(str, (String) obj2);
            return;
        }
        if (obj2 instanceof Integer) {
            r1.LIZIZ((Integer) obj2, str);
            return;
        }
        if (obj2 instanceof Boolean) {
            r1.LIZ((Boolean) obj2, str);
            return;
        }
        if (obj2 instanceof Long) {
            r1.LIZJ((Long) obj2, str);
        } else if (obj2 instanceof Float) {
            r1.LIZ.put(str, obj2);
        } else if (obj2 instanceof Double) {
            r1.LIZ.put(str, obj2);
        }
    }

    public static void LJIIIZ(063X r2, Aweme aweme) {
        if (aweme == null || !03Tx.LIZ(AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(aweme))) {
            return;
        }
        r2.LJFF("photo_content_type", AwemePhotoContentTypeCompatKt.getResolvedPhotoContentType(aweme));
    }

    public static void LJIIJ(063X r2, Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        r2.LJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size()), "pic_cnt");
    }

    public static void LJIIJJI(063X r2, Integer num) {
        if (num != null) {
            r2.LIZJ(num.intValue() + 1, "pic_location");
        }
    }

    public static void LJIIL(063X r2, Aweme aweme) {
        String strLJIJJLI;
        if (aweme == null || (strLJIJJLI = 08H1.LJIJJLI(aweme)) == null) {
            return;
        }
        r2.LJFF("request_id", strLJIJJLI);
    }

    public static void LJIILIIL(08Sg r1, String str, Object obj) {
        if (obj instanceof String) {
            r1.LJ(str, (String) obj);
        } else if (obj instanceof Integer) {
            r1.LIZLLL(((Number) obj).intValue(), str);
        } else if (obj instanceof Boolean) {
            r1.LJI(str, ((Boolean) obj).booleanValue());
        }
    }

    public static int LJIILJJIL(Aweme aweme) {
        if (aweme == null || TextUtils.isEmpty(aweme.getDesc())) {
            return 0;
        }
        String desc = aweme.getDesc();
        if (desc == null) {
            desc = "";
        }
        return 0BCF.LIZ(desc).length();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(java.lang.String r22, com.ss.android.ugc.aweme.feed.model.Aweme r23, com.ss.android.ugc.aweme.model.PostModeDetailParams r24, java.lang.Integer r25, java.lang.Double r26, java.lang.String r27, java.lang.String r28, int r29, int r30) {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAS.LJIILL(java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.model.PostModeDetailParams, java.lang.Integer, java.lang.Double, java.lang.String, java.lang.String, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(java.lang.String r5, X.02LM r6, X.C270751BVt r7) {
        /*
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r7.LL
            if (r4 != 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.model.PostModeDetailParams r2 = r7.LLJJIJI
            if (r2 != 0) goto La
            return
        La:
            X.1MVm r3 = new X.1MVm
            r3.<init>()
            r3.LJJIJLIJ(r4)
            r3.LJJIJL(r6)
            java.lang.String r0 = r2.exploreFromGroupId
            if (r0 != 0) goto L1b
            java.lang.String r0 = ""
        L1b:
            r3.LJJLIIIJJIZ = r0
            java.lang.String r0 = r2.eventType
            r3.LIZLLL = r0
            java.lang.String r0 = r2.enterMethod
            r3.LJJLIIIJILLIZJL = r0
            X.08Mh.LJI(r4)
            java.lang.String r0 = r4.getAid()
            r3.LJJLIIIJL = r0
            r3.LJJLIIIJLLLLLLLZ = r5
            java.lang.String r0 = r2.previousPage
            r3.LJJLL = r0
            X.05AF r0 = X.07uv.LIZ(r6)
            java.lang.String r0 = r0.getPreviousPagePosition()
            r3.LJJZ = r0
            int r0 = r2.pageType
            java.lang.String r0 = X.08H1.LJIILJJIL(r0, r4)
            r3.LJIJ = r0
            int r0 = r2.pageType
            java.lang.String r1 = X.08H1.LJIJI(r0, r4)
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L54
            r3.LJJLIL = r1
        L54:
            X.05AF r0 = X.07uv.LIZ(r6)
            java.lang.String r0 = r0.getSearchId()
            r3.LJJIJLIJ = r0
            X.05AF r0 = X.07uv.LIZ(r6)
            java.lang.String r0 = r0.getCategoryName()
            r3.LJLJI = r0
            java.lang.String r0 = "graphic_detail"
            r3.LJLJJI = r0
            X.08H1.LIZJ(r4)
            X.1MWG.LIZ(r4, r3)
            java.lang.String r1 = "aweme_type"
            int r0 = r4.getAwemeType()
            r3.LIZLLL(r0, r1)
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r4.getPhotoModeImageInfo()
            if (r0 == 0) goto Lb7
            boolean r0 = r0.hasTitle()
            r1 = 1
            if (r0 != r1) goto Lb7
        L88:
            java.lang.String r0 = "has_title"
            r3.LIZLLL(r1, r0)
            X.0FHR r1 = X.C0FHR.LIZIZ
            java.lang.String r0 = r2.eventType
            java.util.Map r0 = r1.LJIILL(r4, r0)
            r3.LIZIZ(r0)
            java.lang.String r2 = r2.eventType
            r1 = 0
            java.lang.String r0 = "enter_music_detail"
            java.util.Map r0 = X.0AkU.LIZIZ(r4, r0, r2, r1)
            r3.LIZIZ(r0)
            X.05BW r0 = X.05BW.LIZIZ
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto Lb3
            int r1 = r7.isEnterGraphicDetail
            java.lang.String r0 = "is_enter_graphic_detail"
            r3.LIZLLL(r1, r0)
        Lb3:
            r3.LJIILJJIL()
            return
        Lb7:
            r1 = 0
            goto L88
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FAS.LJIIZILJ(java.lang.String, X.02LM, X.1BVt):void");
    }

    public static void LJIJI(Aweme aweme, PostModeDetailParams postModeDetailParams, String str) {
        PostModeEntranceMechanism postModeEntranceMechanism;
        if (aweme == null) {
            return;
        }
        063X r2 = new 063X();
        String value = (postModeDetailParams == null || (postModeEntranceMechanism = postModeDetailParams.postModeEntranceMechanism) == null) ? null : postModeEntranceMechanism.getValue();
        LIZJ(r2, postModeDetailParams);
        LIZIZ(r2, aweme);
        r2.LJFF("enter_method", value);
        LJ(r2, aweme);
        LIZ(r2, aweme);
        LJII(r2, aweme);
        LJIIJ(r2, aweme);
        r2.LJFF("event_element", str);
        LJJI(new 0llR(r2));
    }

    public static void LJIJJ(Aweme aweme, String str, String str2, boolean z, Integer num, String str3, String str4, String str5) {
        063X r2 = new 063X();
        LIZ(r2, aweme);
        LIZIZ(r2, aweme);
        r2.LJFF("enter_from", str);
        if (str4 == null) {
            str4 = "graphic_detail";
        }
        r2.LJFF("from_page", str4);
        LJ(r2, aweme);
        LJIIJ(r2, aweme);
        LJIIJJI(r2, num);
        r2.LJFF("to_status", !z ? "on" : "off");
        LJFF(r2, aweme);
        LJII(r2, aweme);
        LJIIIZ(r2, aweme);
        LJIIL(r2, aweme);
        r2.LJFF("photo_view_status", str3);
        if (str5 != null) {
            r2.LJFF("enter_method", str5);
        }
        r2.LJIIIIZZ(C0FHR.LIZIZ.LJIILL(aweme, str));
        05wv.LIZIZ.LJIJJLI(r2, str, str2, aweme != null ? aweme.getAid() : null);
        LJJI(new 0brB(r2));
    }

    public static void LJIJJLI(Aweme aweme, PostModeDetailParams postModeDetailParams, boolean z, Integer num, String str, String str2, int i) {
        String str3;
        String str4 = str2;
        String str5 = str;
        String str6 = null;
        if ((i & 16) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            str4 = null;
        }
        if (postModeDetailParams != null) {
            str3 = postModeDetailParams.eventType;
            str6 = postModeDetailParams.exploreFromGroupId;
        } else {
            str3 = null;
        }
        LJIJJ(aweme, str3, str6, z, num, str5, null, str4);
    }

    @06mP
    public static void LJIL(1Mg3 r4) {
        Aweme aweme;
        String str;
        if (r4 == null || (aweme = r4.LIZJ) == null) {
            return;
        }
        C270751BVt c270751BVt = new C270751BVt(aweme, r4.LJII);
        c270751BVt.setIsEnterGraphicDetail(r4.LJIIL.ox1());
        1MVx r2 = new 1MVx();
        r2.LJJLIIIJLLLLLLLZ = "click";
        Aweme aweme2 = c270751BVt.LL;
        PostModeDetailParams postModeDetailParams = c270751BVt.LLJJIJI;
        r2.LJJIJIL(postModeDetailParams != null ? postModeDetailParams.pageType : 0, aweme2);
        PostModeDetailParams postModeDetailParams2 = c270751BVt.LLJJIJI;
        if (postModeDetailParams2 == null || (str = postModeDetailParams2.eventType) == null) {
            str = "";
        }
        r2.LJJLIIIJ = str;
        r2.LJJLIIIJL = "graphic_detail";
        r2.LJIILJJIL();
    }

    public static void LJJ(Aweme aweme, String str) {
        063X r1 = new 063X();
        LIZIZ(r1, aweme);
        LJ(r1, aweme);
        LIZ(r1, aweme);
        r1.LJFF("enter_from", str);
        LJJI(new 0brC(r1));
    }

    public static void LJJI(Runnable runnable) {
        if (07vJ.LIZ().enable && 07vJ.LIZ().optAsyncReportMob) {
            047M.LJI().execute(new 0lky(runnable));
        } else {
            runnable.run();
        }
    }

    public final void LJIILLIIL(Aweme aweme, String str, String str2, 01f2 r8) {
        if (aweme == null) {
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("group_id", aweme.getAid(), r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
        r3.LJI("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme)), r2);
        r3.LJI("enter_method", "click_fav_button", r2);
        r3.LJ(Integer.valueOf(aweme.getAwemeType()), "aweme_type");
        r3.LIZJ(08H1.LJIILL(aweme), "pic_cnt");
        r3.LJIIIIZZ(C0FHR.LIZIZ.LJIILL(aweme, str));
        r3.LJI("request_id", 08H1.LJIJJLI(aweme), r2);
        0JWE.LIZIZ(aweme, r3, str, str2);
        05wv.LIZIZ.LJIJJLI(r3, str, str2, aweme.getAid());
        LIZLLL(this, r3);
        LJIIL(r3, aweme);
        LJI(r3, aweme);
        if (r8 != null) {
            for (Map.Entry entry : r8.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        LJJI(new 0aRd(r3));
    }

    public final void LJIJ(Aweme aweme, String str, PostModeDetailParams postModeDetailParams, int i, 01f2 r15) {
        String str2;
        String str3;
        if (aweme == null) {
            return;
        }
        063X r5 = new 063X();
        0APG r2 = 0APG.LIZ;
        0AP0 r4 = 0AP0.LIZIZ;
        063z r3 = 063x.LIZ;
        r5.LJI("enter_from", str, r3);
        r5.LJI("group_id", aweme.getAid(), r3);
        r5.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r3);
        r5.LJI("follow_status", 08H1.LJIL(aweme.getAuthor()), r3);
        r5.LJI("log_pb", 05qe.LIZ.LIZIZ(08H1.LJIJJLI(aweme)), r3);
        r5.LJI("enter_method", "click_fav_button", r3);
        r5.LJ(Integer.valueOf(aweme.getAwemeType()), "aweme_type");
        r5.LIZJ(08H1.LJIILL(aweme), "pic_cnt");
        r5.LJ(Boolean.valueOf(AwemeBizExtKt.isHighlighted(aweme)), "is_highlighted");
        r5.LJ(Integer.valueOf(AwemeBizExtKt.getOriginalPos(aweme)), "rank_index");
        String requestId = aweme.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        r5.LJI("is_first_refresh", 0O0x.LIZIZ(requestId), r3);
        r5.LJI("explore_session_id", 0O0x.LIZJ(), r3);
        Object objLIZIZ = r4.LIZIZ(aweme, r5);
        Long l = null;
        0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
        063X r32 = (063X) r2.appendCreationParams(objLIZIZ, aweme);
        r32.LJIIIIZZ(C0FHR.LIZIZ.LJIILL(aweme, str));
        r32.LIZJ(08MU.LJIIIZ(aweme), "is_inspiration_added");
        r32.LIZJ(08MU.LJIIL(aweme), "is_photo_text_added");
        0Qpq.LIZ(r32, aweme, (String) null, (String) null, (String) null);
        0l27.LIZ(r32);
        Map mapLIZLLL = 1MWG.LIZLLL(aweme);
        if (mapLIZLLL != null) {
            r32.LJIIIIZZ(mapLIZLLL);
        }
        05BW r22 = 05BW.LIZIZ;
        Object objLJJIJIL = r22.LJJIJIL(aweme, r32);
        0JWE.LIZIZ(aweme, objLJJIJIL, str, postModeDetailParams != null ? postModeDetailParams.exploreFromGroupId : null);
        0Itz.LIZ(aweme, objLJJIJIL, str, "favourite_video");
        063X r42 = (063X) objLJJIJIL;
        0AqX.LIZIZ.LJ(PageFinder.via(postModeDetailParams != null ? postModeDetailParams.btmPageId : null), r42, "favourite_video");
        0etf.LIZ(aweme, r42);
        05wv r43 = 05wv.LIZIZ;
        r43.LJIJJLI(r5, str, postModeDetailParams != null ? postModeDetailParams.exploreFromGroupId : null, aweme.getAid());
        if (postModeDetailParams != null) {
            l = postModeDetailParams.exploreTabId;
            str2 = postModeDetailParams.exploreTabName;
            str3 = postModeDetailParams.fromExplorePage;
        } else {
            str2 = null;
            str3 = null;
        }
        r43.LJFF(r5, str, l, str2, str3);
        LJFF(r5, aweme);
        LJIIL(r5, aweme);
        LIZLLL(this, r5);
        LJI(r5, aweme);
        if (r22.LIZLLL()) {
            r5.LIZJ(i, "is_enter_graphic_detail");
        }
        if (r15 != null) {
            for (Map.Entry entry : r15.entrySet()) {
                r5.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        LJJI(new 0aRc(r5));
    }
}
