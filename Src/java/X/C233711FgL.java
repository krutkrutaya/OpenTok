package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType;

/* renamed from: X.1FgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C233711FgL {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[AIGCResultType.values().length];
        try {
            iArr[AIGCResultType.IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AIGCResultType.VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[Source.values().length];
        try {
            iArr2[Source.AI_THEATER.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        LIZIZ = iArr2;
    }
}
