package com.lynx.clay.embedding.engine.loader;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Picture;
import android.graphics.Rect;
import com.lynx.clay.embedding.engine.loader.ImageLoader;
import com.lynx.serval.svg.SVGRender;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SVGDom {
    public String content;
    public final SVGRender svgRender = new SVGRender();

    public SVGDom(ByteBuffer byteBuffer) {
        try {
            this.content = StandardCharsets.UTF_8.decode(byteBuffer).toString();
        } catch (Exception unused) {
        } catch (OutOfMemoryError e) {
            e.printStackTrace();
        }
        this.svgRender.setResourceManager(new SVGRender.ResourceManager() { // from class: X.1WQf
            @Override // com.lynx.serval.svg.SVGRender.ResourceManager
            public final void requestBitMap(String str, SVGRender.BitmapRequestCallBack bitmapRequestCallBack) {
                Bitmap bitmapLoadBitmapSync;
                ImageLoader imageLoader = ImageLoader.getInstance();
                if (imageLoader == null || (bitmapLoadBitmapSync = imageLoader.loadBitmapSync(str)) == null) {
                    bitmapRequestCallBack.onFailed();
                } else {
                    bitmapRequestCallBack.onSuccess(bitmapLoadBitmapSync);
                }
            }
        });
    }

    public static SVGDom create(ByteBuffer byteBuffer) {
        return new SVGDom(byteBuffer);
    }

    public synchronized Bitmap render(int i, int i2) {
        Bitmap bitmapCreateBitmap;
        Picture pictureRenderPicture = this.svgRender.renderPicture(this.content, new Rect(0, 0, i, i2));
        bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawARGB(0, 0, 0, 0);
        canvas.drawPicture(pictureRenderPicture);
        return bitmapCreateBitmap;
    }
}
