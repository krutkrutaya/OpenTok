package X;

import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140550Qp3 extends 092c<Comment, C140600Qp8, C140590Qp7> {
    public static final C140550Qp3 LJ = new C140550Qp3();
    public static final 02zH LJFF = 02zF.LIZJ(new C140580Qp6());
    public static final CommentService LJI;
    public static Aweme LJII;

    static {
        CommentService.LIZ.getClass();
        LJI = 05Hm.LIZ();
    }

    public static void LJIILLIIL(063X r2, Comment comment) {
        r2.LIZJ(1Mxy.LIZ(comment), "is_auto_translated");
        r2.LIZJ(1Mxy.LIZJ(comment), "is_comment_translated");
        String commentLanguage = comment.getCommentLanguage();
        if (commentLanguage == null || commentLanguage.length() == 0) {
            return;
        }
        r2.LJFF("comment_source_lang_type", 047Z.LIZIZ.LJIIIIZZ(comment) ? "native" : "foreign");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIZILJ(java.util.List r12) {
        /*
            boolean r6 = X.072d.LIZ()
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r12, r0)
            r2.<init>(r0)
            java.util.Iterator r5 = r12.iterator()
        L13:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.comment.model.Comment r4 = (com.ss.android.ugc.aweme.comment.model.Comment) r4
            boolean r1 = X.C139520QnO.LIZ(r4)
            r11 = 0
            if (r1 == 0) goto L8f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAliasAweme()
            if (r0 == 0) goto L83
            java.lang.String r8 = r0.getDesc()
        L30:
            if (r1 != 0) goto L84
            java.lang.String r9 = r4.getCommentLanguage()
        L36:
            if (r9 != 0) goto L3a
        L38:
            java.lang.String r9 = ""
        L3a:
            if (r1 == 0) goto L7e
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAliasAweme()
            if (r0 == 0) goto L46
            java.util.List r11 = r0.getContentDescExtra()
        L46:
            if (r6 == 0) goto L55
            com.ss.android.ugc.aweme.translation.repo.CommentTranslationItemV2 r7 = new com.ss.android.ugc.aweme.translation.repo.CommentTranslationItemV2
            java.lang.String r0 = r4.getCid()
            r7.<init>(r0, r8, r11, r9)
        L51:
            r2.add(r7)
            goto L13
        L55:
            com.ss.android.ugc.aweme.translation.repo.TranslationContent r7 = new com.ss.android.ugc.aweme.translation.repo.TranslationContent
            java.lang.String r10 = r4.getCid()
            com.ss.android.ugc.aweme.translation.repo.ExtraCommentInfo r12 = new com.ss.android.ugc.aweme.translation.repo.ExtraCommentInfo
            int r0 = r4.getDiggCount()
            long r0 = (long) r0
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            X.0Qp3 r0 = X.C140550Qp3.LJ
            r0.getClass()
            int r1 = LJIJ(r4)
            r0 = 1
            if (r1 == r0) goto L73
            r0 = 0
        L73:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r12.<init>(r3, r0)
            r7.<init>(r8, r9, r10, r11, r12)
            goto L51
        L7e:
            java.util.List r11 = r4.getTextExtra()
            goto L46
        L83:
            r8 = r11
        L84:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAliasAweme()
            if (r0 == 0) goto L38
            java.lang.String r9 = r0.getDescLanguage()
            goto L36
        L8f:
            java.lang.String r8 = r4.getText()
            goto L30
        L94:
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()
            com.google.gson.Gson r0 = r0.getGson()
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140550Qp3.LJIIZILJ(java.util.List):java.lang.String");
    }

    public static int LJIJ(Comment comment) {
        if (comment.getCommentType() != 0) {
            return comment.getCommentType();
        }
        String rootCommentId = comment.getRootCommentId();
        return (rootCommentId == null || rootCommentId.length() == 0 || Intrinsics.LJI(comment.getRootCommentId(), PlayableEtAttribution.NO_SOURCE_ID)) ? 1 : 2;
    }

    public static final void LJIJJLI(String str, List list) {
        for (Object obj : list) {
            C140550Qp3 c140550Qp3 = LJ;
            c140550Qp3.getClass();
            String strLIZJ = ((0937) LJFF.getValue()).LIZJ(obj, str);
            ((092c) c140550Qp3).LIZJ.remove(strLIZJ);
            03DB r1 = (03DB) ((092c) c140550Qp3).LIZLLL.remove(strLIZJ);
            if (r1 != null) {
                r1.onNext(Boolean.FALSE);
                r1.onComplete();
            }
        }
    }

    public static final void LJIL(String str, List list) {
        for (Object obj : list) {
            C140550Qp3 c140550Qp3 = LJ;
            c140550Qp3.getClass();
            String strLIZJ = ((0937) LJFF.getValue()).LIZJ(obj, str);
            ((092c) c140550Qp3).LIZJ.remove(strLIZJ);
            03DB r1 = (03DB) ((092c) c140550Qp3).LIZLLL.remove(strLIZJ);
            if (r1 != null) {
                r1.onNext(Boolean.FALSE);
                r1.onComplete();
            }
        }
    }

    public static String LJJ(List list) {
        Object next;
        String awemeId;
        Comment comment = (Comment) 03SI.LJJLIIIIJ(list);
        String awemeId2 = comment != null ? comment.getAwemeId() : null;
        if (!072d.LIZ() || (awemeId2 != null && awemeId2.length() != 0)) {
            return awemeId2;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String awemeId3 = ((Comment) next).getAwemeId();
            if (awemeId3 != null && awemeId3.length() != 0) {
                break;
            }
        }
        Comment comment2 = (Comment) next;
        if (comment2 != null && (awemeId = comment2.getAwemeId()) != null) {
            return awemeId;
        }
        Aweme aweme = LJII;
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }

    public static void LJJI(C140550Qp3 c140550Qp3, Comment comment, String str, boolean z, int i) {
        String asrLang;
        c140550Qp3.getClass();
        if (comment != null) {
            063X r2 = new 063X();
            String awemeId = comment.getAwemeId();
            063z r3 = 063x.LIZ;
            r2.LJI("group_id", awemeId, r3);
            r2.LJI("enter_from", str, r3);
            047Z r4 = 047Z.LIZIZ;
            r2.LJI("target_lang", r4.LJJLIIIJLLLLLLLZ(), r3);
            r2.LJI("llm_variant", r4.LJJIJIL().LIZJ(comment), r3);
            r2.LIZJ(z ? 1 : 0, "is_success");
            r2.LJI("method", "normal", r3);
            r2.LJI("action_type", "auto", r3);
            Aweme aweme = LJII;
            r2.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
            if (!z) {
                r2.LIZJ(i, "error_code");
            }
            r2.LJFF("translation_element", "text");
            CmtAudioStruct audioStruct = comment.getAudioStruct();
            if (audioStruct == null || (asrLang = audioStruct.getAsrLang()) == null) {
                asrLang = "";
            }
            r2.LJFF("subtitle_source_lang", asrLang);
            String strLJLLL = LJI.LJLLL(comment);
            r2.LJFF("message_type", 03Tx.LIZ(strLJLLL) ? strLJLLL : "text_comment");
            if (Intrinsics.LJI(strLJLLL, "audio")) {
                r2.LJFF("comment_source_lang", "");
            }
            r2.LIZJ(comment.getTransBtnStyle() == 2 ? 1 : 0, "is_translation_icon_clicked");
            LJIILLIIL(r2, comment);
            03D3.LJJJJJL(new 13dA(r2)).LJLILLLLZI(03wg.LIZ()).LJJZZIII();
        }
    }

    public static void LJJIFFI(int i, Comment comment, String str, boolean z) {
        String asrLang;
        if (comment == null) {
            return;
        }
        063X r2 = new 063X();
        String awemeId = comment.getAwemeId();
        063z r6 = 063x.LIZ;
        r2.LJI("group_id", awemeId, r6);
        r2.LJI("enter_from", str, r6);
        r2.LJI("comment_id", comment.getCid(), r6);
        r2.LJI("comment_category", LJIJ(comment) == 1 ? "original" : LJIJ(comment) == 2 ? (!03Tx.LIZ(comment.getReplyToReplyCommentId()) || Intrinsics.LJI(comment.getReplyToReplyCommentId(), PlayableEtAttribution.NO_SOURCE_ID)) ? "reply" : "reply_to_reply" : "", r6);
        User user = comment.getUser();
        r2.LJI("comment_author_uid", user != null ? user.getUid() : null, r6);
        r2.LJI("comment_source_lang", comment.getCommentLanguage(), r6);
        047Z r8 = 047Z.LIZIZ;
        r2.LJI("target_lang", r8.LJJLIIIJLLLLLLLZ(), r6);
        r2.LJI("llm_variant", r8.LJJIJIL().LIZJ(comment), r6);
        r2.LIZJ(z ? 1 : 0, "is_success");
        r2.LJI("method", "normal", r6);
        r2.LJI("action_type", "manual", r6);
        Aweme aweme = LJII;
        r2.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
        if (!z) {
            r2.LIZJ(i, "error_code");
        }
        r2.LJFF("translation_element", "text");
        CmtAudioStruct audioStruct = comment.getAudioStruct();
        if (audioStruct == null || (asrLang = audioStruct.getAsrLang()) == null) {
            asrLang = "";
        }
        r2.LJFF("subtitle_source_lang", asrLang);
        String strLJLLL = LJI.LJLLL(comment);
        r2.LJFF("message_type", 03Tx.LIZ(strLJLLL) ? strLJLLL : "text_comment");
        if (Intrinsics.LJI(strLJLLL, "audio")) {
            r2.LJFF("comment_source_lang", "");
        }
        r2.LIZJ(comment.getTransBtnStyle() != 2 ? 0 : 1, "is_translation_icon_clicked");
        LJIILLIIL(r2, comment);
        03D3.LJJJJJL(new 13dB(r2)).LJLILLLLZI(03wg.LIZ()).LJJZZIII();
    }

    public static void LJJII(Comment comment, String str, List list, String str2, String str3, boolean z) {
        String text;
        Aweme aliasAweme;
        0937 r1 = (0937) LJFF.getValue();
        if (!C139520QnO.LIZ(comment) ? (text = comment.getText()) == null : !((aliasAweme = comment.getAliasAweme()) != null && (text = aliasAweme.getDesc()) != null)) {
            text = "";
        }
        r1.getClass();
        C140600Qp8 c140600Qp8 = new C140600Qp8(text, str, str3, str2, z, list);
        r1.LJI(c140600Qp8, comment, str3);
        02zH r0 = 07Et.LJ;
        050b r12 = 07F2.LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentTranslationRepo");
        sbLIZ.append(", setCache, aid=");
        sbLIZ.append(comment.getAwemeId());
        sbLIZ.append(", cid=");
        sbLIZ.append(comment.getCid());
        sbLIZ.append(", targetLang=");
        sbLIZ.append(str3);
        sbLIZ.append(", key=");
        sbLIZ.append(((0937) LJFF.getValue()).LIZJ(comment, str3));
        sbLIZ.append(", cacheValue=");
        sbLIZ.append(c140600Qp8);
        r12.LJ(C753602y4.LIZIZ(sbLIZ));
    }

    public final /* bridge */ /* synthetic */ 0937 LIZJ() {
        return (0937) LJFF.getValue();
    }

    public final 0Fy8 LIZLLL(Object obj) {
        return 0Fy8.COMMENT;
    }

    public final String LJFF() {
        return "CommentTranslationRepo";
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0073 A[Catch: ExecutionException -> 0x0078, TRY_LEAVE, TryCatch #1 {ExecutionException -> 0x0078, blocks: (B:16:0x006d, B:18:0x0073), top: B:53:0x006d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03D3 LJII(java.lang.String r17, java.util.List r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140550Qp3.LJII(java.lang.String, java.util.List, boolean):X.03D3");
    }

    public final 03D3 LJIILJJIL(Object obj, InterfaceC77840BXm interfaceC77840BXm, String str, 0JFZ r16, String str2) {
        03D3 r0;
        03D3 r02;
        Comment comment = (Comment) obj;
        String strLJIIZILJ = LJIIZILJ(Collections.singletonList(comment));
        String strLJJ = LJJ(Collections.singletonList(comment));
        if (!072d.LIZ()) {
            try {
                0JRE r1 = 0JR9.LIZ();
                if (r1 == null || (r0 = r1.LJ(str, strLJIIZILJ, strLJJ, 2)) == null) {
                    r0 = 1SPE.LL;
                }
            } catch (ExecutionException e) {
                03jB.getCompatibleException(e);
                r0 = 1SPE.LL;
            }
            return r0.LJJJLZIJ(new 1N2I(comment, r16, interfaceC77840BXm, str2, str));
        }
        Boolean bool = Boolean.TRUE;
        try {
            0JRE r12 = 0JR9.LIZ();
            if (r12 == null || (r02 = r12.LJFF(str, strLJIIZILJ, strLJJ, bool, (String) null)) == null) {
                r02 = 1SPE.LL;
            }
        } catch (ExecutionException e2) {
            03jB.getCompatibleException(e2);
            r02 = 1SPE.LL;
        }
        return r02.LJJJLZIJ(new 1N2H(comment, r16, interfaceC77840BXm, str2, str));
    }

    public final boolean LJIJJ(Comment comment, int i, boolean z, String str, List<? extends TextExtraStruct> list, String str2, InterfaceC77840BXm interfaceC77840BXm, 0JFZ r31, String str3, String str4) {
        boolean z2;
        List<? extends TextExtraStruct> list2 = list;
        0JP3[] r6 = 0JP3.values();
        int length = r6.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z2 = false;
                break;
            }
            if (r6[i2].getStatusCode() == i) {
                z2 = true;
                break;
            }
            i2++;
        }
        if (z2) {
            1Pdd r11 = 1Pdd.SERVER_ERROR;
            0Fy8 r8 = LIZLLL((Object) null);
            getClass();
            092c.LJIIJJI(r8, interfaceC77840BXm, "LEGACY_API_FAILED", r11, r31, (String) null, (Integer) null, (Integer) null, (String) null);
            LJJIFFI(i, comment, str3, false);
            return false;
        }
        if (str != null) {
            C140550Qp3 c140550Qp3 = LJ;
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            boolean z3 = r31 != null;
            c140550Qp3.getClass();
            LJJII(comment, str, list2, str2, str4, z3);
        }
        if (!Intrinsics.LJI(str4, 047Z.LIZIZ.LJJLIIIJLLLLLLLZ())) {
            return false;
        }
        if (((Boolean) 0JPn.LIZ.getValue()).booleanValue() && str == null) {
            1Pdd r112 = 1Pdd.SERVER_ERROR;
            0Fy8 r82 = LIZLLL((Object) null);
            getClass();
            092c.LJIIJJI(r82, interfaceC77840BXm, "EMPTY_COMMENT_TRANSLATION_CONTENT", r112, r31, (String) null, (Integer) null, (Integer) null, (String) null);
            LJJIFFI(i, comment, str3, false);
            return false;
        }
        if (z) {
            092c.LJIILIIL(this, LIZLLL((Object) null), interfaceC77840BXm, str != null ? Integer.valueOf(str.length()) : null, false, r31, (String) null, (Integer) null, (Integer) null, str2, 472);
            LJJIFFI(i, comment, str3, true);
            return true;
        }
        0Fy8 r83 = LIZLLL((Object) null);
        1Pdd r113 = 1Pdd.SERVER_ERROR;
        getClass();
        092c.LJIIJJI(r83, interfaceC77840BXm, "EMPTY_COMMENT_TRANSLATION_CONTENT", r113, r31, (String) null, (Integer) null, (Integer) null, (String) null);
        LJJIFFI(i, comment, str3, false);
        return false;
    }
}
