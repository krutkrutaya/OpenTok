package X;

import com.ss.android.ugc.aweme.minidrama.ab.DramaMyListConfig;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;

/* renamed from: X.0lSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSP {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(MyListSceneEnum myListSceneEnum) {
        char c2;
        C02zH c02zH = C85940lSb.LIZIZ;
        if (((DramaMyListConfig) c02zH.getValue()).enable) {
            int i = ((DramaMyListConfig) c02zH.getValue()).listUiType;
            c2 = i != 1 ? i != 2 ? (char) 1 : (char) 3 : (char) 2;
        } else {
            c2 = 0;
        }
        int i2 = C0lS9.LIZ[myListSceneEnum.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                return 1;
            }
            if (c2 != 3) {
                return 3;
            }
        } else {
            if (c2 == 2) {
                return 3;
            }
            if (c2 != 3) {
                return 1;
            }
        }
        return 2;
    }
}
