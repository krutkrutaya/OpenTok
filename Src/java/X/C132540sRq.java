package X;

import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.widget.ImageView;

/* renamed from: X.0sRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132540sRq {
    public static final void LIZ(ImageView imageView, C0sRX c0sRX) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateImageForScreenShot screenShotLottieInfo:");
        sbLIZ.append(c0sRX);
        06Q7.LIZIZ("LottieAnimationView", 02y4.LIZIZ(sbLIZ));
        if (c0sRX == null) {
            imageView.setImageResource(0);
            06Q7.LIZIZ("LottieAnimationView", "updateImageForScreenShot return as screenShotLottieInfo is null");
            return;
        }
        int i = C132530sRp.LIZ[c0sRX.LIZ.ordinal()];
        if (i == 1) {
            03D3.LJIL(new 0y8R(c0sRX.LIZIZ)).LJIILJJIL(new 0JTL()).LJLI(new AfS112S0200000_24_I1(c0sRX, imageView, 22), new AfS133S0100000_24_I1(c0sRX, 129));
            return;
        }
        if (i == 2) {
            throw new IllegalArgumentException("not support url type yet!");
        }
        if (i == 3) {
            Integer numLJIIJJI = 02xx.LJIIJJI(c0sRX.LIZIZ);
            if (numLJIIJJI != null) {
                imageView.setImageResource(numLJIIJJI.intValue());
                return;
            }
            return;
        }
        if (i != 4) {
            throw new IllegalArgumentException("not support url type yet!");
        }
        Integer numLJIIJJI2 = 02xx.LJIIJJI(c0sRX.LIZIZ);
        if (numLJIIJJI2 != null) {
            imageView.setImageResource(0RDg.LJ(numLJIIJJI2.intValue(), imageView.getContext()));
        }
    }
}
