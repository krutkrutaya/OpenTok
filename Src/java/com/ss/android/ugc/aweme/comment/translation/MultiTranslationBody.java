package com.ss.android.ugc.aweme.comment.translation;

import X.03EW;
import X.03hx;
import X.C215801MqX;
import X.C215811MqY;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class MultiTranslationBody {

    @03EW("translation_info")
    public List<TranslationContent> translationInfos = new ArrayList();

    @03EW("trg_lang")
    public String trgLang;

    public static class ExtraCommentInfo {

        @03EW("digg_count")
        public long diggCount;

        @03EW("is_first_level_comment")
        public boolean isFirstLevelComment;

        public ExtraCommentInfo(long j, boolean z) {
            this.diggCount = j;
            this.isFirstLevelComment = z;
        }
    }

    public class TranslationContent {

        @03EW("content_id")
        public String contentId;

        @03EW("extra_comment_info")
        public ExtraCommentInfo extraCommentInfo;

        @03EW("src_content")
        public String srcContent;

        @03EW("src_lang")
        public String srcLang;

        @03EW("text_extra_list")
        public List<TextExtraStruct> textExtras;

        public TranslationContent(MultiTranslationBody multiTranslationBody, String str, String str2, String str3, List<TextExtraStruct> list, ExtraCommentInfo extraCommentInfo) {
            this.srcContent = str;
            this.srcLang = str2;
            this.contentId = str3;
            this.textExtras = list;
            this.extraCommentInfo = extraCommentInfo;
        }
    }

    public final void LIZ(Comment comment) {
        if (comment == null || comment.getAudioStruct() == null) {
            return;
        }
        this.translationInfos.add(new TranslationContent(this, comment.getAudioStruct().getAsrText(), comment.getAudioStruct().getAsrLang(), comment.getCid(), null, new ExtraCommentInfo(comment.getDiggCount(), comment.getCommentType() == 1)));
    }

    public final void LIZIZ(Comment comment) {
        boolean z;
        List textExtra;
        if (comment != null) {
            if (comment.getAliasAweme() == null || comment.getIsFromCollect()) {
                z = false;
                textExtra = null;
            } else {
                z = true;
                textExtra = comment.getAliasAweme().getContentDescExtra();
            }
            String strLIZLLL = C215801MqX.LIZLLL(comment);
            if (((Boolean) C215811MqY.LIZ.getValue()).booleanValue() && !z) {
                strLIZLLL = comment.getText();
                textExtra = comment.getTextExtra();
            }
            this.translationInfos.add(new TranslationContent(this, strLIZLLL, comment.getCommentLanguage(), comment.getCid(), textExtra, new ExtraCommentInfo(comment.getDiggCount(), comment.getCommentType() == 1)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List<com.ss.android.ugc.aweme.comment.translation.MultiTranslationBody$TranslationContent>] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.ArrayList] */
    public final String LIZJ(boolean z) {
        Object arrayList;
        Gson gson = 03hx.LIZ().getGson();
        if (z) {
            arrayList = new ArrayList(this.translationInfos.size());
            for (TranslationContent translationContent : this.translationInfos) {
                arrayList.add(new CommentTranslationItemV2(translationContent.contentId, translationContent.srcContent, translationContent.textExtras, translationContent.srcLang));
            }
        } else {
            arrayList = this.translationInfos;
        }
        return GsonProtectorUtils.toJson(gson, arrayList);
    }
}
