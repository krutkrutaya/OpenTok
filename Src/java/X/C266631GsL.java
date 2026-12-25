package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.forest.GeckoForestReadSettings;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.Pair;

/* renamed from: X.1GsL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C266631GsL {
    public static final int LIZ(BitmapFactory.Options options, int i, int i2) {
        Pair pair = new Pair(Integer.valueOf(options.outHeight), Integer.valueOf(options.outWidth));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        int i3 = 1;
        if (iIntValue > i2 || iIntValue2 > i) {
            int i4 = iIntValue / 2;
            int i5 = iIntValue2 / 2;
            while (i4 / i3 >= i2 && i5 / i3 >= i) {
                i3 *= 2;
            }
        }
        return i3;
    }

    public static final int LIZIZ(int i, int i2, View view) {
        try {
            return view.getContext().getResources().getDimensionPixelSize(i);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getDimensionPixelSizeSafe failed, resId not found: ");
            sbLIZ.append(i);
            sbLIZ.append(". e:");
            sbLIZ.append(e.getMessage());
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        }
    }

    public static final void LIZJ(ImageView imageView, String str, String str2, String str3, int i, int i2) {
        String strLIZIZ;
        boolean zLIZLLL = 0LK6.LIZLLL(imageView.getContext());
        if (((GeckoForestReadSettings.GeckoForestReadModel) GeckoForestReadSettings.LIZIZ.getValue()).enable) {
            String str4 = zLIZLLL ? "dark" : "light";
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('/');
            sbLIZ.append(str4);
            sbLIZ.append('/');
            sbLIZ.append(str3);
            sbLIZ.append(".png");
            strLIZIZ = 052H.LJI((String) null, "tiktok_social_bulletin_image", C753602y4.LIZIZ(sbLIZ));
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(0LKO.LIZ(str2, str3, zLIZLLL));
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        try {
            if (!new C751302xh(strLIZIZ).exists() || i <= 0 || i2 <= 0) {
                return;
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(strLIZIZ, options);
            options.inSampleSize = LIZ(options, i, i2);
            options.inJustDecodeBounds = false;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(strLIZIZ, options);
            if (bitmapDecodeFile != null) {
                imageView.setImageBitmap(bitmapDecodeFile);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("quick create page loadFileImage error, imagePath: ");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", width: ");
            sbLIZ3.append(i);
            sbLIZ3.append(", height: ");
            sbLIZ3.append(i2);
            sbLIZ3.append(". ");
            sbLIZ3.append(e.getMessage());
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ3));
        }
    }

    public static void LIZLLL(TuxIconView tuxIconView, TuxImageModel tuxImageModel) {
        if (tuxIconView != null) {
            0961 r0 = 09SS.LJII(tuxImageModel != null ? C268281Gv0.LIZIZ(tuxIconView.getContext(), tuxImageModel) : null);
            r0.LJJII(tuxIconView);
            r0.LJIIJ((068z) null);
        }
    }
}
