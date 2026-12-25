package com.bytedance.android.livesdk.effect;

import X.02xh;
import X.02y4;
import X.03EW;
import X.04oH;
import X.05pN;
import X.06pK;
import X.06ts;
import X.06uW;
import X.06va;
import X.08vy;
import X.0ARJ;
import X.0ChZ;
import X.0JBw;
import X.0JkI;
import X.0TU9;
import X.0TUA;
import X.C0zDS;
import X.C201380irL;
import X.EnumC33000HGx;
import Y.AfS115S0200000_27_I1;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StickerImageUploader {
    public 08vy LIZ;
    public 0JkI LIZIZ;
    public boolean LIZJ;
    public final C201380irL<C0zDS> LIZLLL = new C201380irL<>();

    public class UploadResponse {

        @03EW("url")
        public String url;

        public UploadResponse(StickerImageUploader stickerImageUploader) {
        }
    }

    public interface UploadStickerImageApi {
        @06ts("/webcast/review/upload_green_screen/")
        06pK<0ARJ<UploadResponse>> upload(@06uW TypedOutput typedOutput, @06va("room_id") long j, @06va("user_id") long j2);
    }

    public final void LIZ(C0zDS c0zDS) {
        C201380irL<C0zDS> c201380irL = this.LIZLLL;
        if (c201380irL.LIZ.indexOf(c0zDS) != -1) {
            c201380irL.LIZ.remove(c0zDS);
        }
        if (c201380irL.LIZIZ <= c201380irL.LIZ.size()) {
            ListProtector.remove(c201380irL.LIZ, c201380irL.LIZIZ - 1);
        }
        ListProtector.add(c201380irL.LIZ, 0, c0zDS);
        if (this.LIZLLL.LIZ.size() != 0) {
            LIZIZ();
        }
    }

    public final void LIZIZ() {
        05pN r1;
        if (this.LIZJ) {
            return;
        }
        int i = 1;
        this.LIZJ = true;
        C201380irL<C0zDS> c201380irL = this.LIZLLL;
        Bitmap bitmapDecodeStream = null;
        C0zDS c0zDS = (C0zDS) (c201380irL.LIZ.size() == 0 ? null : ListProtector.remove(c201380irL.LIZ, 0));
        if (c0zDS == null || c0zDS.LIZ == null) {
            this.LIZJ = false;
            return;
        }
        if (!new 02xh(c0zDS.LIZ).exists()) {
            this.LIZJ = false;
            return;
        }
        String str = c0zDS.LIZ;
        02xh r5 = new 02xh(str);
        if (r5.length() / 1024 < 300) {
            r1 = 05pN.LJIIIIZZ(r5);
        } else {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            options.inJustDecodeBounds = false;
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            if (i2 > i3 && i2 > 600) {
                i = i2 / 600;
            } else if (i2 < i3 && i3 > 800) {
                i = i3 / 800;
            }
            options.inSampleSize = i;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
            if (bitmapDecodeFile != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
                int i4 = 90;
                while (byteArrayOutputStream.toByteArray().length / 1024 > 300) {
                    byteArrayOutputStream.reset();
                    bitmapDecodeFile.compress(Bitmap.CompressFormat.JPEG, i4, byteArrayOutputStream);
                    i4 -= 10;
                }
                bitmapDecodeStream = BitmapFactory.decodeStream(new ByteArrayInputStream(byteArrayOutputStream.toByteArray()), null, null);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(UUID.randomUUID().toString());
            sbLIZ.append(".jpg");
            r1 = 0TUA.LIZJ(new 0TU9(02y4.LIZIZ(sbLIZ), EnumC33000HGx.STICKER, "image", "jpg", bitmapDecodeStream, true, Bitmap.CompressFormat.JPEG, 100, options, "")).LJLLJ(0ChZ.LATEST);
        }
        this.LIZIZ = r1.LJIIJ(04oH.LIZIZ()).LJIIZILJ(0JBw.LIZ("sticker_image_uploader")).LJIILIIL(new AfS115S0200000_27_I1(this, c0zDS, 2), new AfS115S0200000_27_I1(this, c0zDS, 3));
    }
}
