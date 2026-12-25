package com.bytedance.android.livesdk.impl.revenue.multiimageloader;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.android.livesdk.api.revenue.multiimageloader.IMultiImageLoader;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class MultiImageLoader implements IMultiImageLoader {
    @Override // com.bytedance.android.livesdk.api.revenue.multiimageloader.IMultiImageLoader
    public final void SU(Bitmap bitmap, ImageView imageView) {
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        }
    }
}
