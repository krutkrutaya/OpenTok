package com.bytedance.byted_bach_sdk.input;

import X.00fM;
import X.02xh;
import X.C279410yLt;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class BachBitmapInput implements BachAlgorithmInput {
    public Bitmap m_bitmap;

    public BachBitmapInput(Bitmap bitmap) {
        this.m_bitmap = bitmap;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0yLt] */
    public BachBitmapInput(String str) {
        this(str, new Object() { // from class: X.0yLt
        });
    }

    public BachBitmapInput(String str, C279410yLt c279410yLt) {
        this.m_bitmap = decodeImage(str, c279410yLt);
    }

    public static int calculateInSampleSize(BitmapFactory.Options options, int i, int i2) {
        int i3 = options.outHeight;
        int i4 = options.outWidth;
        int i5 = 1;
        if (i3 > i2 || i4 > i) {
            int i6 = i3 / 2;
            int i7 = i4 / 2;
            while (i6 / i5 >= i2 && i7 / i5 >= i) {
                i5 *= 2;
            }
        }
        return i5;
    }

    private Bitmap decodeImage(String str, C279410yLt c279410yLt) {
        02xh r2 = new 02xh(str);
        if (!r2.exists() || !r2.isFile()) {
            System.err.println(00fM.k4("invalid image path %s", new Object[]{str}));
            return null;
        }
        c279410yLt.getClass();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str);
        int iCalculateInSampleSize = calculateInSampleSize(options, 720, 1280);
        options.inJustDecodeBounds = false;
        options.inSampleSize = iCalculateInSampleSize;
        return BitmapFactory.decodeFile(str);
    }

    @Override // com.bytedance.byted_bach_sdk.input.BachAlgorithmInput
    public Bitmap getInput() {
        return this.m_bitmap;
    }

    @Override // com.bytedance.byted_bach_sdk.input.BachAlgorithmInput
    public int getInputType() {
        return 1;
    }
}
