package X;

import com.ss.android.ugc.aweme.video.instance.AbnormalBgPlayReporter;

/* renamed from: X.1EgN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1EgN {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AbnormalBgPlayReporter.Scene.values().length];
        try {
            iArr[AbnormalBgPlayReporter.Scene.MULTI.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AbnormalBgPlayReporter.Scene.VOD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AbnormalBgPlayReporter.Scene.LIVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
