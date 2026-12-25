package X;

import android.widget.ImageView;
import kotlin.text.c0;

/* renamed from: X.0c0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187070c0l {
    public static final ImageView.ScaleType LIZ(String str) {
        String string;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null) {
            int iHashCode = string.hashCode();
            if (iHashCode != -1362001767) {
                if (iHashCode != -797304696) {
                    if (iHashCode == 727618043 && string.equals("aspectFill")) {
                        return ImageView.ScaleType.CENTER_CROP;
                    }
                } else if (string.equals("scaleToFill")) {
                    return ImageView.ScaleType.CENTER;
                }
            } else if (string.equals("aspectFit")) {
                return ImageView.ScaleType.FIT_CENTER;
            }
        }
        return ImageView.ScaleType.CENTER;
    }
}
