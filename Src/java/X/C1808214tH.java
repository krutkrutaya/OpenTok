package X;

import java.util.Collections;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1808214tH {
    public static final C1788814q9 LIZ;
    public static final C1788814q9 LIZIZ;
    public static final C1788814q9 LIZJ;

    static {
        C1796514rO c1796514rO = new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET);
        C1810514te c1810514te = new C1810514te("allow_ai_remix", "allow_ai_remix", 2);
        c1810514te.LIZ = "post_ai_remix_permission_item";
        c1810514te.LJ = new C1796514rO(2131849844);
        c1810514te.LJIIJJI = 1;
        c1810514te.LJIIL = 2;
        C1810514te c1810514te2 = new C1810514te("story_allow_ai_remix", "story_allow_ai_remix", 2);
        c1810514te2.LIZ = "post_story_remix_permission_item";
        c1810514te2.LJ = new C1796514rO(2131849844);
        c1810514te2.LJIIJJI = 1;
        c1810514te2.LJIIL = 2;
        LIZ = new C1788814q9("post_process", c1796514rO, 0, "sheet", AnonymousClass0304.LJIIJJI(0PZI.LIZ((CharSequence) null, Collections.singletonList(LIZLLL()), (C1796514rO) null, 12), 0PZI.LIZ((CharSequence) null, AnonymousClass0304.LJIIJJI(LIZ(), LIZIZ(), LIZJ(), c1810514te, c1810514te2), new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET), 8)), 32);
        C1796514rO c1796514rO2 = new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET);
        C1810514te c1810514te3 = new C1810514te("story_allow_ai_remix", "story_allow_ai_remix", 2);
        c1810514te3.LIZ = "post_story_remix_permission_item";
        c1810514te3.LJ = new C1796514rO(2131849844);
        c1810514te3.LJIIJJI = 1;
        c1810514te3.LJIIL = 2;
        LIZIZ = new C1788814q9("edit_process", c1796514rO2, 0, "sheet", AnonymousClass0304.LJIIJJI(0PZI.LIZ((CharSequence) null, Collections.singletonList(LIZLLL()), (C1796514rO) null, 12), 0PZI.LIZ((CharSequence) null, AnonymousClass0304.LJIIJJI(LIZ(), LIZIZ(), LIZJ(), c1810514te3), new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET), 8)), 32);
        C1796514rO c1796514rO3 = new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET);
        C1810514te c1810514te4 = new C1810514te("playable_allow_ai_remix", "allow_ai_remix", 2);
        c1810514te4.LIZ = "post_ai_remix_permission_item";
        c1810514te4.LJ = new C1796514rO(2131849844);
        c1810514te4.LJIIJJI = 1;
        c1810514te4.LJIIL = 2;
        LIZJ = new C1788814q9("playable_process", c1796514rO3, 0, "sheet", Collections.singletonList(0PZI.LIZ((CharSequence) null, AnonymousClass0304.LJIIJJI(LIZ(), c1810514te4), new C1796514rO(_UrlKt.FRAGMENT_ENCODE_SET), 8)), 32);
    }

    public static C1810514te LIZ() {
        C1810514te c1810514te = new C1810514te("comment", "comment", 2);
        c1810514te.LIZ = "post_comment_permission_item";
        c1810514te.LJ = new C1796514rO(2131827079);
        c1810514te.LJIIJJI = 0;
        c1810514te.LJIIL = 3;
        return c1810514te;
    }

    public static C1810514te LIZIZ() {
        C1810514te c1810514te = new C1810514te("content_reuse_permission", "content_reuse_permission", 2);
        c1810514te.LIZ = "post_content_reuse_permission_item";
        c1810514te.LJ = new C1796514rO(2131848867);
        c1810514te.LJFF = new C1796514rO(2131848866);
        c1810514te.LJIIJJI = 1;
        c1810514te.LJIIL = 2;
        return c1810514te;
    }

    public static C1810514te LIZJ() {
        C1810514te c1810514te = new C1810514te("story_reuse_permission", "story_reuse_permission", 2);
        c1810514te.LIZ = "post_story_reuse_permission_item";
        c1810514te.LJ = new C1796514rO(2131848867);
        c1810514te.LJFF = new C1796514rO(2131848866);
        c1810514te.LJIIJJI = 1;
        c1810514te.LJIIL = 2;
        return c1810514te;
    }

    public static C1795914rI LIZLLL() {
        C1795914rI c1795914rI = new C1795914rI("visibility", "publish_permission", 2);
        c1795914rI.LIZ = "post_visibility_options";
        c1795914rI.LJ = new C1796514rO(2131854762);
        C1794014qz c1794014qz = new C1794014qz(0);
        c1794014qz.LIZ = "post_visibility_options_public";
        c1794014qz.LJ = new C1796514rO(AFwS212S0000000_29_I1.get$arr$(422));
        C1794014qz c1794014qz2 = new C1794014qz(2);
        c1794014qz2.LIZ = "post_visibility_options_friend_visible";
        c1794014qz2.LJ = new C1796514rO(2131830292);
        c1794014qz2.LJFF = new C1796514rO(2131830289);
        C1794014qz c1794014qz3 = new C1794014qz(5);
        c1794014qz3.LIZ = "post_visibility_options_close_friend";
        c1794014qz3.LJ = new C1796514rO(2131838636);
        C1794014qz c1794014qz4 = new C1794014qz(3);
        c1794014qz4.LIZ = "post_visibility_options_subscriber";
        c1794014qz4.LJ = new C1796514rO(2131853376);
        C1794014qz c1794014qz5 = new C1794014qz(1);
        c1794014qz5.LIZ = "post_visibility_options_private";
        c1794014qz5.LJ = new C1796514rO(2131830294);
        c1795914rI.LJIIJJI = AnonymousClass0304.LJIILJJIL(c1794014qz, c1794014qz2, c1794014qz3, c1794014qz4, c1794014qz5);
        return c1795914rI;
    }
}
