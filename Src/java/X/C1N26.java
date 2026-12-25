package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.translation.model.MultiTranslationResult;
import com.ss.android.ugc.aweme.translation.model.TranslationResult;

/* renamed from: X.1N26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N26<T> implements 03C7 {
    public final /* synthetic */ C1N2B LL;

    public C1N26(C1N2B c1n2b) {
        this.LL = c1n2b;
    }

    public final void accept(Object obj) {
        String str;
        String str2;
        02xm.LIZ("MultiCommentTranslationTask@2258.startTranslate$ob$1");
        MultiTranslationResult multiTranslationResult = (MultiTranslationResult) obj;
        boolean z = true;
        if (this.LL.LIZ.size() == 1 && ListProtector.get(this.LL.LIZ, 0) != null && ListProtector.get(multiTranslationResult.results, 0) != null) {
            Comment comment = (Comment) ListProtector.get(this.LL.LIZ, 0);
            String str3 = ((TranslationResult) ListProtector.get(multiTranslationResult.results, 0)).variant;
            0JP3[] r4 = 0JP3.values();
            int length = r4.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                } else if (r4[i].getStatusCode() == ((BaseResponse) multiTranslationResult).status_code) {
                    break;
                } else {
                    i++;
                }
            }
            if (z) {
                0QnJ r0 = this.LL.LIZIZ;
                if (r0 == null || (str2 = r0.LJ) == null) {
                    str2 = "";
                }
                0ByI.LJLZ(comment, str2, false, ((BaseResponse) multiTranslationResult).status_code, str3, r0 != null ? r0.LIZ : null, "text");
            } else {
                0QnJ r02 = this.LL.LIZIZ;
                if (r02 == null || (str = r02.LJ) == null) {
                    str = "";
                }
                0ByI.LJLZ(comment, str, true, ((BaseResponse) multiTranslationResult).status_code, str3, r02 != null ? r02.LIZ : null, "text");
            }
        }
        02xm.LIZIZ("MultiCommentTranslationTask@2258.startTranslate$ob$1");
    }
}
