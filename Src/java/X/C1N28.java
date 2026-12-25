package X;

import com.ss.android.ugc.aweme.comment.translation.model.CommentMultiTranslationResult;
import com.ss.android.ugc.aweme.translation.model.MultiTranslationResult;

/* renamed from: X.1N28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface C1N28 {
    @07Sk
    @InterfaceC295406wS("/aweme/v2/comment/translation/")
    03D3<CommentMultiTranslationResult> LIZ(@0BKi("trg_lang") String str, @0BKi("translation_info") String str2, @0BKi("group_id") String str3, @0BKi("need_translation") Boolean bool, @0BKi("translation_disable_languages") String str4);

    @07Sk
    @InterfaceC295406wS("/aweme/v1/contents/translation/")
    03D3<MultiTranslationResult> LIZIZ(@0BKi("trg_lang") String str, @0BKi("translation_info") String str2, @0BKi("group_id") String str3, @07j6("scene") int i);
}
