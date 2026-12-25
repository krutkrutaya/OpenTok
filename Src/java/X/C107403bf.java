package X;

import com.ss.android.ugc.aweme.feed.experiment.ExpandVideoConfig;

/* renamed from: X.03bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C107403bf {
    public static final ExpandVideoConfig LIZ = new ExpandVideoConfig(true, 0);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C107803bj());

    public static final boolean LIZ() {
        ExpandVideoConfig expandVideoConfig = (ExpandVideoConfig) LIZIZ.getValue();
        if (expandVideoConfig == null) {
            expandVideoConfig = LIZ;
        }
        return expandVideoConfig.allowExpandOnVideo;
    }
}
