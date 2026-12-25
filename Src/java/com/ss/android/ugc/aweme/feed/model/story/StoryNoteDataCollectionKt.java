package com.ss.android.ugc.aweme.feed.model.story;

import X.02xh;
import android.net.Uri;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Collections;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryNoteDataCollectionKt {
    public static final StoryNoteDataCollection createLocalStoryThoughtData(String str, String str2, String str3, String str4, List<RichTextInfo> list, Integer num, Integer num2, List<String> list2, List<String> list3, String str5, List<StoryNoteTextExtra> list4, int i, String str6, BackgroundModel backgroundModel) {
        return new StoryNoteDataCollection(str2, str, str3, toUrlModel(str4), list, num, num2, list2, list3, str5, list4, i, str6, backgroundModel);
    }

    public static final boolean isEmpty(StoryNoteDataCollection storyNoteDataCollection) {
        String str;
        boolean z = false;
        if (storyNoteDataCollection != null && (str = storyNoteDataCollection.text) != null && (!c0.LJJJJJ(str))) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004c A[PHI: r7 r8 r9 r10
  0x004c: PHI (r7v13 com.ss.android.ugc.aweme.base.model.UrlModel) = (r7v3 com.ss.android.ugc.aweme.base.model.UrlModel), (r7v14 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:71:0x009f, B:27:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r8v12 java.util.List) = (r8v2 java.util.List), (r8v13 java.util.List) binds: [B:71:0x009f, B:27:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r9v11 java.lang.Integer) = (r9v1 java.lang.Integer), (r9v12 java.lang.Integer) binds: [B:71:0x009f, B:27:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r10v10 java.lang.Integer) = (r10v0 java.lang.Integer), (r10v11 java.lang.Integer) binds: [B:71:0x009f, B:27:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0060 A[PHI: r7 r8 r9 r10 r11 r12
  0x0060: PHI (r7v11 com.ss.android.ugc.aweme.base.model.UrlModel) = (r7v5 com.ss.android.ugc.aweme.base.model.UrlModel), (r7v12 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:77:0x00a7, B:37:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r8v10 java.util.List) = (r8v4 java.util.List), (r8v11 java.util.List) binds: [B:77:0x00a7, B:37:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r9v9 java.lang.Integer) = (r9v3 java.lang.Integer), (r9v10 java.lang.Integer) binds: [B:77:0x00a7, B:37:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r10v8 java.lang.Integer) = (r10v2 java.lang.Integer), (r10v9 java.lang.Integer) binds: [B:77:0x00a7, B:37:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r11v7 java.util.List) = (r11v1 java.util.List), (r11v8 java.util.List) binds: [B:77:0x00a7, B:37:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r12v6 java.util.List) = (r12v0 java.util.List), (r12v7 java.util.List) binds: [B:77:0x00a7, B:37:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0096 A[PHI: r7
  0x0096: PHI (r7v1 com.ss.android.ugc.aweme.base.model.UrlModel) = (r7v0 com.ss.android.ugc.aweme.base.model.UrlModel), (r7v16 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:62:0x0093, B:18:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x009a A[PHI: r7 r8
  0x009a: PHI (r7v2 com.ss.android.ugc.aweme.base.model.UrlModel) = (r7v1 com.ss.android.ugc.aweme.base.model.UrlModel), (r7v15 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:65:0x0097, B:21:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x009a: PHI (r8v1 java.util.List) = (r8v0 java.util.List), (r8v14 java.util.List) binds: [B:65:0x0097, B:21:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x009e A[PHI: r7 r8 r9
  0x009e: PHI (r7v3 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r7v2 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v14 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v14 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:68:0x009b, B:24:0x0044, B:26:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r8v2 java.util.List) = (r8v1 java.util.List), (r8v13 java.util.List), (r8v13 java.util.List) binds: [B:68:0x009b, B:24:0x0044, B:26:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r9v1 java.lang.Integer) = (r9v0 java.lang.Integer), (r9v12 java.lang.Integer), (r9v12 java.lang.Integer) binds: [B:68:0x009b, B:24:0x0044, B:26:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00a2 A[PHI: r7 r8 r9 r10
  0x00a2: PHI (r7v4 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r7v3 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v13 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v13 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:71:0x009f, B:29:0x004e, B:31:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r8v3 java.util.List) = (r8v2 java.util.List), (r8v12 java.util.List), (r8v12 java.util.List) binds: [B:71:0x009f, B:29:0x004e, B:31:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r9v2 java.lang.Integer) = (r9v1 java.lang.Integer), (r9v11 java.lang.Integer), (r9v11 java.lang.Integer) binds: [B:71:0x009f, B:29:0x004e, B:31:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r10v1 java.lang.Integer) = (r10v0 java.lang.Integer), (r10v10 java.lang.Integer), (r10v10 java.lang.Integer) binds: [B:71:0x009f, B:29:0x004e, B:31:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00a6 A[PHI: r7 r8 r9 r10 r11
  0x00a6: PHI (r7v5 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r7v4 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v12 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v12 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:74:0x00a3, B:34:0x0058, B:36:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r8v4 java.util.List) = (r8v3 java.util.List), (r8v11 java.util.List), (r8v11 java.util.List) binds: [B:74:0x00a3, B:34:0x0058, B:36:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r9v3 java.lang.Integer) = (r9v2 java.lang.Integer), (r9v10 java.lang.Integer), (r9v10 java.lang.Integer) binds: [B:74:0x00a3, B:34:0x0058, B:36:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r10v2 java.lang.Integer) = (r10v1 java.lang.Integer), (r10v9 java.lang.Integer), (r10v9 java.lang.Integer) binds: [B:74:0x00a3, B:34:0x0058, B:36:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r11v1 java.util.List) = (r11v0 java.util.List), (r11v8 java.util.List), (r11v8 java.util.List) binds: [B:74:0x00a3, B:34:0x0058, B:36:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00aa A[PHI: r7 r8 r9 r10 r11 r12
  0x00aa: PHI (r7v6 com.ss.android.ugc.aweme.base.model.UrlModel) = 
  (r7v5 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v11 com.ss.android.ugc.aweme.base.model.UrlModel)
  (r7v11 com.ss.android.ugc.aweme.base.model.UrlModel)
 binds: [B:77:0x00a7, B:39:0x0062, B:41:0x0066] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r8v5 java.util.List) = (r8v4 java.util.List), (r8v10 java.util.List), (r8v10 java.util.List) binds: [B:77:0x00a7, B:39:0x0062, B:41:0x0066] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r9v4 java.lang.Integer) = (r9v3 java.lang.Integer), (r9v9 java.lang.Integer), (r9v9 java.lang.Integer) binds: [B:77:0x00a7, B:39:0x0062, B:41:0x0066] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r10v3 java.lang.Integer) = (r10v2 java.lang.Integer), (r10v8 java.lang.Integer), (r10v8 java.lang.Integer) binds: [B:77:0x00a7, B:39:0x0062, B:41:0x0066] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r11v2 java.util.List) = (r11v1 java.util.List), (r11v7 java.util.List), (r11v7 java.util.List) binds: [B:77:0x00a7, B:39:0x0062, B:41:0x0066] A[DONT_GENERATE, DONT_INLINE]
  0x00aa: PHI (r12v1 java.util.List) = (r12v0 java.util.List), (r12v6 java.util.List), (r12v6 java.util.List) binds: [B:77:0x00a7, B:39:0x0062, B:41:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ae A[PHI: r7 r8 r9 r10 r11 r12 r13
  0x00ae: PHI (r7v7 com.ss.android.ugc.aweme.base.model.UrlModel) = (r7v6 com.ss.android.ugc.aweme.base.model.UrlModel), (r7v10 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:80:0x00ab, B:44:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r8v6 java.util.List) = (r8v5 java.util.List), (r8v9 java.util.List) binds: [B:80:0x00ab, B:44:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r9v5 java.lang.Integer) = (r9v4 java.lang.Integer), (r9v8 java.lang.Integer) binds: [B:80:0x00ab, B:44:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r10v4 java.lang.Integer) = (r10v3 java.lang.Integer), (r10v7 java.lang.Integer) binds: [B:80:0x00ab, B:44:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r11v3 java.util.List) = (r11v2 java.util.List), (r11v6 java.util.List) binds: [B:80:0x00ab, B:44:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r12v2 java.util.List) = (r12v1 java.util.List), (r12v5 java.util.List) binds: [B:80:0x00ab, B:44:0x006c] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String) binds: [B:80:0x00ab, B:44:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection toStoryNoteDataCollection(com.ss.android.ugc.aweme.feed.model.Aweme r17) {
        /*
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection r3 = new com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection
            r0 = 0
            r1 = r17
            if (r1 == 0) goto Lb2
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r2 = r1.storyNoteInfo
            if (r2 == 0) goto Lb2
            java.lang.String r4 = r2.text
        Ld:
            java.lang.String r5 = r1.getAid()
            java.lang.String r6 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r1)
        L15:
            r15 = 0
            if (r1 == 0) goto L92
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r2 = r1.getPhotoModeImageInfo()
            if (r2 == 0) goto L92
            java.util.List r2 = r2.getImageList()
            if (r2 == 0) goto L92
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r15, r2)
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r2 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r2
            if (r2 == 0) goto L92
            com.ss.android.ugc.aweme.base.model.UrlModel r7 = r2.dynamicImage
        L2e:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r2 = r1.storyNoteInfo
            if (r2 == 0) goto L96
            java.util.List r8 = r2.richText
        L34:
            com.ss.android.ugc.aweme.feed.model.AwemeStatus r2 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getStatusSafety(r1)
            if (r2 == 0) goto L9a
            int r2 = r2.getPrivateStatus()
            java.lang.Integer r9 = java.lang.Integer.valueOf(r2)
        L42:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r2 = r1.storyNoteInfo
            if (r2 == 0) goto L9e
            com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo r2 = r2.avatarInfo
            if (r2 == 0) goto L9e
            java.lang.Integer r10 = r2.avatarType
        L4c:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r2 = r1.storyNoteInfo
            if (r2 == 0) goto La2
            com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo r2 = r2.avatarInfo
            if (r2 == 0) goto La2
            java.util.List r11 = r2.avatarPrimaryUrlList
        L56:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r2 = r1.storyNoteInfo
            if (r2 == 0) goto La6
            com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo r2 = r2.avatarInfo
            if (r2 == 0) goto La6
            java.util.List r12 = r2.avatarSecondaryUrlList
        L60:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r2 = r1.storyNoteInfo
            if (r2 == 0) goto Laa
            com.ss.android.ugc.aweme.feed.model.story.BackgroundModel r2 = r2.backGroundInfo
            if (r2 == 0) goto Laa
            java.lang.String r13 = r2.backgroundGeckoId
        L6a:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r2 = r1.storyNoteInfo
            if (r2 == 0) goto Lae
            java.util.List r14 = r2.textExtras
        L70:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r2 = r1.storyNoteInfo
            if (r2 == 0) goto L76
            int r15 = r2.subType
        L76:
            if (r1 == 0) goto L8e
            com.ss.android.ugc.aweme.feed.model.story.socialblob.SocialInteractionBlobProto r2 = r1.getSocialInteractionBlob()
            if (r2 == 0) goto L8e
            java.lang.String r2 = r2.auxiliaryModelContent
        L80:
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo r1 = r1.storyNoteInfo
            if (r1 == 0) goto L86
            com.ss.android.ugc.aweme.feed.model.story.BackgroundModel r0 = r1.bubbleBackgroundInfo
        L86:
            r17 = r0
            r16 = r2
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r3
        L8e:
            r2 = r0
            if (r1 == 0) goto L86
            goto L80
        L92:
            r7 = r0
            if (r1 == 0) goto L96
            goto L2e
        L96:
            r8 = r0
            if (r1 == 0) goto L9a
            goto L34
        L9a:
            r9 = r0
            if (r1 == 0) goto L9e
            goto L42
        L9e:
            r10 = r0
            if (r1 == 0) goto La2
            goto L4c
        La2:
            r11 = r0
            if (r1 == 0) goto La6
            goto L56
        La6:
            r12 = r0
            if (r1 == 0) goto Laa
            goto L60
        Laa:
            r13 = r0
            if (r1 == 0) goto Lae
            goto L6a
        Lae:
            r14 = r0
            if (r1 == 0) goto L76
            goto L70
        Lb2:
            r4 = r0
            if (r1 != 0) goto Ld
            r5 = r0
            r6 = r0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt.toStoryNoteDataCollection(com.ss.android.ugc.aweme.feed.model.Aweme):com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection");
    }

    public static final UrlModel toUrlModel(String str) {
        02xh r1 = new 02xh(str);
        if (!r1.isAbsolute() || !r1.exists()) {
            UrlModel urlModel = new UrlModel();
            urlModel.setUri(str);
            urlModel.setUrlList(Collections.singletonList(str));
            return urlModel;
        }
        String string = Uri.fromFile(r1).toString();
        UrlModel urlModel2 = new UrlModel();
        urlModel2.setUri(string);
        urlModel2.setUrlList(Collections.singletonList(string));
        return urlModel2;
    }
}
