package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0PCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59000PCi {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0UI4 LIZ(0U7w r2, int i, boolean z, boolean z2) throws 09uT {
        if (r2 == null) {
            r2 = 0U7w.NONE;
        }
        switch (C59010PCj.LIZ[r2.ordinal()]) {
            case 1:
                return 0UI4.RED_DOT_FORCE_INSERT;
            case 2:
            case 3:
                return 0UI4.PUSH_FORCE_INSERT;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
            case 6:
                return z2 ? 0UI4.SKYLIGHT : i == 0Ido.SORT.getDataLevel() ? z ? 0UI4.RECOMMEND_AD : 0UI4.RECOMMEND : (i == 0Ido.HISTORY.getDataLevel() || i == 0Ido.HISTORY_UNVIEWED.getDataLevel() || i == 0Ido.HISTORY_VIEWED.getDataLevel()) ? z ? 0UI4.HISTORY_AD : 0UI4.HISTORY : 0UI4.UNKNOWN;
            default:
                throw new 09uT();
        }
    }
}
