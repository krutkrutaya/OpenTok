package X;

import android.graphics.Bitmap;
import android.text.TextPaint;
import android.widget.ImageView;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1II2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1II2 extends 03Js implements Function1<0kRl, Unit> {
    public C1II2(Object obj) {
        super(1, obj, C1II1.class, "onAssetsLoaded", "onAssetsLoaded(Lcom/ss/android/ugc/aweme/playable/impl/suggestion/PlayableShuffleGuideAssets;)V", 0);
    }

    public final Object invoke(Object obj) {
        String string;
        0kRl r13 = (0kRl) obj;
        C1II1 c1ii1 = (C1II1) ((02zp) this).receiver;
        if (c1ii1.LIZ != null && r13 != null) {
            TextView textView = c1ii1.LIZJ;
            if (textView != null) {
                textView.setTypeface(r13.LIZ);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(180));
                float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
                CharSequence text = textView.getText();
                if (text == null || (string = text.toString()) == null) {
                    string = "";
                }
                if (string.length() == 0) {
                    textView.setTextSize(0, fLIZJ);
                } else {
                    TextPaint textPaint = new TextPaint(textView.getPaint());
                    textPaint.setTextSize(fLIZJ);
                    while (fLIZJ > fLIZJ2 && textPaint.measureText(string) > iLIZJ) {
                        fLIZJ -= 1.0f;
                        if (fLIZJ < fLIZJ2) {
                            fLIZJ = fLIZJ2;
                        }
                        textPaint.setTextSize(fLIZJ);
                    }
                    textView.setTextSize(0, fLIZJ);
                }
            }
            Bitmap bitmap = r13.LIZIZ;
            ImageView imageView = c1ii1.LIZLLL;
            if (imageView != null) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(52)) * 2;
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(42)) * 2;
                if (bitmap == null || bitmap.isRecycled() || bitmap.getWidth() > iLIZJ2 || bitmap.getHeight() > iLIZJ3) {
                    imageView.setImageDrawable(null);
                    C128000fM.LJLLLL(8, imageView);
                } else {
                    imageView.setImageBitmap(bitmap);
                    C128000fM.LJLLLL(0, imageView);
                }
            }
            c1ii1.LJFF = true;
            c1ii1.LIZ();
        }
        return Unit.LIZ;
    }
}
