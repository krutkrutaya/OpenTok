package X;

import com.ss.android.ugc.aweme.comment.commentlist.ui.CommentCharLimitConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Jr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123740Jr2 extends 02zD implements Function0<CommentCharLimitConfig> {
    public C123740Jr2() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            CommentCharLimitConfig commentCharLimitConfig = C123730Jr1.LIZ;
            CommentCharLimitConfig commentCharLimitConfig2 = (CommentCharLimitConfig) mVarLJIIIZ.LJIJI(CommentCharLimitConfig.class, commentCharLimitConfig, "test_comment_char_limit", true);
            return commentCharLimitConfig2 != null ? commentCharLimitConfig2 : commentCharLimitConfig;
        } catch (Exception unused) {
            return C123730Jr1.LIZ;
        }
    }
}
