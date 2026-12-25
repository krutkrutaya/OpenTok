package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixPicItem;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2529310gM {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(96));
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(128));
    public static final int LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final int LJFF = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final 02zH LJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(298));

    public static Pair LIZ() {
        return new Pair(Integer.valueOf(LIZ), Integer.valueOf(LIZIZ));
    }

    public static Pair LIZIZ(TakoMediaTextItem takoMediaTextItem) {
        BaseImage baseImageLIZLLL;
        if (takoMediaTextItem.mediaType != 2) {
            return LIZ();
        }
        TakoMixPicItem takoMixPicItem = takoMediaTextItem.picItem;
        if (takoMixPicItem != null && (baseImageLIZLLL = C2570110mw.LIZLLL(takoMixPicItem)) != null) {
            int i = baseImageLIZLLL.width;
            int i2 = baseImageLIZLLL.height;
            if (i > 0 && i2 > 0) {
                long j = i;
                long j2 = i2;
                if (8 * j < 7 * j2) {
                    return LIZ();
                }
                if (j * 20 >= j2 * 23) {
                    return new Pair(Integer.valueOf(LIZIZ), Integer.valueOf(LIZ));
                }
                int i3 = LIZ;
                return new Pair(Integer.valueOf(i3), Integer.valueOf(i3));
            }
        }
        return LIZ();
    }
}
