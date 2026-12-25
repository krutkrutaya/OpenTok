package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.UserContent;

/* renamed from: X.1Ane, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C254841Ane {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[UserContent.SourceType.values().length];
        try {
            iArr[UserContent.SourceType.VIDEO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[UserContent.SourceType.PHOTO_TEXT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[UserContent.SourceType.COMMENT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
