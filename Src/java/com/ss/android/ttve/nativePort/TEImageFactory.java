package com.ss.android.ttve.nativePort;

import X.02xh;
import X.02y4;
import X.03BB;
import X.073T;
import X.0qOI;
import X.0qOJ;
import X.0y8Y;
import X.C76400KvL;
import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEFileUtils;
import java.io.FileDescriptor;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEImageFactory {
    public static RandomAccessFile raf;

    public static class ImageInfo {
        public Bitmap bitmap;
        public String colorSpace;
        public int height;
        public String mimeType;
        public int rotation;
        public int width;

        public Bitmap getBitmap() {
            return this.bitmap;
        }

        public String getColorSpace() {
            return this.colorSpace;
        }

        public int getHeight() {
            return this.height;
        }

        public String getMimeType() {
            return this.mimeType;
        }

        public int getRotation() {
            return this.rotation;
        }

        public int getWidth() {
            return this.width;
        }
    }

    public static Bitmap copyByDraw(Bitmap.Config config, Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), config);
        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        return bitmapCreateBitmap;
    }

    public static ImageInfo decodeFile(ContentResolver contentResolver, String str) {
        return decodeFile(contentResolver, str, null, 0, 0, -1, null);
    }

    public static ImageInfo decodeFile(ContentResolver contentResolver, String str, BitmapFactory.Options options, int i, int i2, int i3) {
        return decodeFile(contentResolver, str, options, i, i2, i3, null);
    }

    public static ImageInfo decodeFile(ContentResolver contentResolver, String str, BitmapFactory.Options options, int i, int i2, int i3, Rect rect) {
        if (options == null) {
            options = new BitmapFactory.Options();
        }
        if (Build.VERSION.SDK_INT >= 26) {
            if (i3 != 1) {
                options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            } else {
                options.inPreferredColorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
            }
        }
        if (i > 0 && i2 > 0) {
            options.inJustDecodeBounds = true;
            Bitmap bitmapDecodeFileCompat = decodeFileCompat(contentResolver, str, options);
            int iCalBestSampleSize2 = (VEConfigCenter.getInstance().getValue("ve_enable_img_downsample_calculate_opt", false).booleanValue() || VEConfigCenter.getInstance().getValue("ve_enable_image_decode_sharpness_opt", false).booleanValue()) ? TEJpegUtils.calBestSampleSize2(options.outWidth, options.outHeight, i, i2) : TEJpegUtils.calBestSampleSize(options.outWidth, options.outHeight, i, i2);
            if (iCalBestSampleSize2 > 0) {
                options.inSampleSize = iCalBestSampleSize2;
            }
            options.inJustDecodeBounds = false;
            if (isDeviceOptOpen()) {
                recycleBitmap(bitmapDecodeFileCompat);
            }
        }
        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
        Bitmap bitmapDecodeFileCompat2 = decodeFileCompat(contentResolver, str, options, rect);
        if (bitmapDecodeFileCompat2 == null) {
            return null;
        }
        Bitmap.Config config = bitmapDecodeFileCompat2.getConfig();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (config != config2) {
            Bitmap bitmapCopyByDraw = copyByDraw(config2, bitmapDecodeFileCompat2);
            recycleBitmap(bitmapDecodeFileCompat2);
            bitmapDecodeFileCompat2 = bitmapCopyByDraw;
        }
        ImageInfo imageInfo = new ImageInfo();
        imageInfo.width = bitmapDecodeFileCompat2.getWidth();
        imageInfo.height = bitmapDecodeFileCompat2.getHeight();
        imageInfo.bitmap = bitmapDecodeFileCompat2;
        imageInfo.mimeType = "bitmap";
        imageInfo.rotation = getRotation(contentResolver, str);
        return imageInfo;
    }

    public static Bitmap decodeFileCompat(ContentResolver contentResolver, String str, BitmapFactory.Options options) {
        return decodeFileCompat(contentResolver, str, options, null);
    }

    public static Bitmap decodeFileCompat(ContentResolver contentResolver, String str, BitmapFactory.Options options, Rect rect) {
        return !VEFileUtils.isAndroidUriPath(str) ? decodeFileCompatBeforeQ(str, options, rect) : decodeFileCompatAfterQ(contentResolver, str, options, rect);
    }

    public static Bitmap decodeFileCompatAfterQ(ContentResolver contentResolver, String str, BitmapFactory.Options options, Rect rect) throws IOException {
        ParcelFileDescriptor parcelFileDescriptorLIZJ;
        if (contentResolver == null) {
            C76400KvL.LIZLLL("TEImageFactory", "contentResolver should not be null after Android Q");
            return null;
        }
        try {
            parcelFileDescriptorLIZJ = 073T.LIZJ(contentResolver, Uri.parse(str), "r");
            if (parcelFileDescriptorLIZJ == null) {
                return null;
            }
            try {
                Bitmap bitmapDecodeImage = decodeImage(rect, null, parcelFileDescriptorLIZJ.getFileDescriptor(), str, options);
                try {
                    parcelFileDescriptorLIZJ.close();
                } catch (IOException unused) {
                }
                return bitmapDecodeImage;
            } catch (Throwable th) {
                th = th;
                try {
                    C76400KvL.LJ("TEImageFactory", "decodeFileCompatAfterQ exception!", th);
                    if (parcelFileDescriptorLIZJ != null) {
                        try {
                            parcelFileDescriptorLIZJ.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Throwable th2) {
                    if (parcelFileDescriptorLIZJ != null) {
                        try {
                            parcelFileDescriptorLIZJ.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            parcelFileDescriptorLIZJ = null;
        }
    }

    public static Bitmap decodeFileCompatBeforeQ(String str, BitmapFactory.Options options, Rect rect) throws IOException {
        RandomAccessFile randomAccessFile;
        int i;
        try {
            try {
                if (!(Build.MANUFACTURER.toLowerCase().contains("meizu") && ((i = Build.VERSION.SDK_INT) == 24 || i == 25))) {
                    return decodeImage(rect, null, null, str, options);
                }
                try {
                    randomAccessFile = new RandomAccessFile(str, "r");
                } catch (FileNotFoundException e) {
                    e = e;
                    randomAccessFile = null;
                } catch (Throwable th) {
                    th = th;
                    randomAccessFile = null;
                }
                try {
                    Bitmap bitmapDecodeImage = decodeImage(rect, null, randomAccessFile.getFD(), str, options);
                    try {
                        randomAccessFile.close();
                        return bitmapDecodeImage;
                    } catch (IOException e2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("mz raf close error ");
                        sbLIZ.append(e2);
                        C76400KvL.LIZLLL("TEImageFactory", 02y4.LIZIZ(sbLIZ));
                        return bitmapDecodeImage;
                    }
                } catch (FileNotFoundException e3) {
                    e = e3;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("mz decodeFileDescriptor error ");
                    sbLIZ2.append(e);
                    C76400KvL.LIZLLL("TEImageFactory", 02y4.LIZIZ(sbLIZ2));
                    if (randomAccessFile != null) {
                        randomAccessFile.close();
                        return null;
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("mz decodeFileDescriptor error ");
                    sbLIZ3.append(th);
                    C76400KvL.LIZLLL("TEImageFactory", 02y4.LIZIZ(sbLIZ3));
                    if (randomAccessFile != null) {
                        randomAccessFile.close();
                        return null;
                    }
                    return null;
                }
            } catch (Throwable th3) {
                if (randomAccessFile != null) {
                    try {
                        randomAccessFile.close();
                        throw th3;
                    } catch (IOException e4) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("mz raf close error ");
                        sbLIZ4.append(e4);
                        C76400KvL.LIZLLL("TEImageFactory", 02y4.LIZIZ(sbLIZ4));
                        throw th3;
                    }
                }
                throw th3;
            }
        } catch (IOException e5) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("mz raf close error ");
            sbLIZ5.append(e5);
            C76400KvL.LIZLLL("TEImageFactory", 02y4.LIZIZ(sbLIZ5));
        }
    }

    public static Bitmap decodeImage(Rect rect, Rect rect2, FileDescriptor fileDescriptor, String str, BitmapFactory.Options options) {
        return decodeImage(rect, rect2, fileDescriptor, str, options, false);
    }

    public static Bitmap decodeImage(Rect rect, Rect rect2, FileDescriptor fileDescriptor, String str, BitmapFactory.Options options, boolean z) {
        if (rect != null) {
            try {
                return fileDescriptor != null ? BitmapRegionDecoder.newInstance(fileDescriptor, false).decodeRegion(rect, options) : BitmapRegionDecoder.newInstance(str, false).decodeRegion(rect, options);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BitmapRegionDecoder filePath mode error ");
                sbLIZ.append(th);
                C76400KvL.LIZLLL("TEImageFactory", 02y4.LIZIZ(sbLIZ));
                return null;
            }
        }
        try {
            if (fileDescriptor != null) {
                return BitmapFactory.decodeFileDescriptor(fileDescriptor, rect2, options);
            }
            Bitmap[] bitmapArr = new Bitmap[1];
            if (z || VEConfigCenter.getInstance().getValue("ve_disable_try_execute_call", false).booleanValue()) {
                bitmapArr[0] = BitmapFactory.decodeFile(str, options);
            } else {
                TEUtils.nativeTryExecute(new 0y8Y(bitmapArr, str, options));
            }
            return bitmapArr[0];
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BitmapRegionDecoder filePath mode error ");
            sbLIZ2.append(th2);
            C76400KvL.LIZLLL("TEImageFactory", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static String getImageColorSpace(ContentResolver contentResolver, String str) {
        if (Build.VERSION.SDK_INT < 26) {
            return "Unknown";
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        Bitmap bitmapDecodeFileCompat = decodeFileCompat(contentResolver, str, options);
        ColorSpace colorSpace = options.outColorSpace;
        String name = colorSpace != null ? colorSpace.getName() : "Unknown";
        if (isDeviceOptOpen()) {
            recycleBitmap(bitmapDecodeFileCompat);
        }
        return name;
    }

    public static ImageInfo getImageInfo(ContentResolver contentResolver, String str) {
        ColorSpace colorSpace;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0qOI r5 = 0qOJ.LIZ;
        if (r5.LIZ.containsKey(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getImageInfo cache cost = ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ.append(", filePath = ");
            sbLIZ.append(C76400KvL.LJI(str));
            C76400KvL.LIZ("TEImageFactory", 02y4.LIZIZ(sbLIZ));
            return (ImageInfo) r5.LIZ.get(str);
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        Bitmap bitmapDecodeFileCompat = decodeFileCompat(contentResolver, str, options);
        ImageInfo imageInfo = new ImageInfo();
        imageInfo.width = options.outWidth;
        imageInfo.height = options.outHeight;
        imageInfo.mimeType = options.outMimeType;
        if (Build.VERSION.SDK_INT < 26 || (colorSpace = options.outColorSpace) == null) {
            imageInfo.colorSpace = "Unknown";
        } else {
            imageInfo.colorSpace = colorSpace.getName();
        }
        int iLastIndexOf = str.lastIndexOf(46);
        String strSubstring = (iLastIndexOf < 0 || iLastIndexOf + 1 >= str.length()) ? null : str.substring(str.lastIndexOf(46) + 1);
        if (imageInfo.mimeType != null && strSubstring != null && (strSubstring.equals("mpg") || strSubstring.equals("mpeg"))) {
            imageInfo.mimeType = null;
        }
        if (isDeviceOptOpen()) {
            recycleBitmap(bitmapDecodeFileCompat);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getImageInfo cost = ");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append(", filePath = ");
        sbLIZ2.append(C76400KvL.LJI(str));
        C76400KvL.LIZ("TEImageFactory", 02y4.LIZIZ(sbLIZ2));
        r5.LIZ.put(str, imageInfo);
        return imageInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int getRotation(android.content.ContentResolver r10, java.lang.String r11) throws java.io.IOException {
        /*
            long r8 = java.lang.System.currentTimeMillis()
            X.0qOI r3 = X.0qOJ.LIZ
            java.util.HashMap r0 = r3.LIZIZ
            boolean r0 = r0.containsKey(r11)
            java.lang.String r5 = ", filePath = "
            java.lang.String r4 = "TEImageFactory"
            if (r0 == 0) goto L3b
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "getRotation cache cost = "
            r2.<init>(r0)
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r8
            r2.append(r0)
            r2.append(r5)
            r2.append(r11)
            java.lang.String r0 = r2.toString()
            X.C76400KvL.LIZ(r4, r0)
            java.util.HashMap r0 = r3.LIZIZ
            java.lang.Object r0 = r0.get(r11)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            return r0
        L3b:
            boolean r1 = com.ss.android.vesdk.VEFileUtils.isAndroidUriPath(r11)
            r7 = 0
            r0 = 0
            if (r1 != 0) goto L49
            android.media.ExifInterface r3 = new android.media.ExifInterface     // Catch: java.lang.Throwable -> Lc3
            r3.<init>(r11)     // Catch: java.lang.Throwable -> Lc3
            goto L85
        L49:
            if (r10 != 0) goto L51
            java.lang.String r1 = "contentResolver should not be null after Android Q"
            X.C76400KvL.LIZLLL(r4, r1)
            return r0
        L51:
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r11)
            java.lang.String r1 = "r"
            android.os.ParcelFileDescriptor r6 = X.073T.LIZJ(r10, r2, r1)     // Catch: java.lang.Throwable -> L7a java.lang.Exception -> L7c
            if (r6 != 0) goto L5e
            return r0
        L5e:
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L7d
            r1 = 24
            if (r2 < r1) goto L6e
            android.media.ExifInterface r3 = new android.media.ExifInterface     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L7d
            java.io.FileDescriptor r1 = r6.getFileDescriptor()     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L7d
            r3.<init>(r1)     // Catch: java.lang.Throwable -> L73 java.lang.Exception -> L7d
            goto L6f
        L6e:
            r3 = r7
        L6f:
            r6.close()     // Catch: java.io.IOException -> L83
            goto L83
        L73:
            r0 = move-exception
            if (r6 == 0) goto L7b
            r6.close()     // Catch: java.io.IOException -> L7b
            throw r0
        L7a:
            r0 = move-exception
        L7b:
            throw r0
        L7c:
            r6 = r7
        L7d:
            if (r6 == 0) goto Lc3
            r6.close()
            return r0
        L83:
            if (r3 == 0) goto Lc3
        L85:
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKcpY6ijp4THEeUSrkZ0cDL+sqtSu6TTw7vKitQs/9KRhB1PP9AVOSE8gclxNWRZZ4Q3ZFbyE5fXRHwWagw3FrXwuD5mtYiFV9clT+q8JMWDcwY+guxJZJiyZ4C5jDWKp8OA=="
            r2.<init>(r1, r7)
            int r2 = X.03Ir.LJJLL(r3, r0, r2)
            r1 = 3
            if (r2 == r1) goto Lc7
            r1 = 6
            if (r2 == r1) goto Lc4
            r1 = 8
            if (r2 != r1) goto L9c
            r0 = 270(0x10e, float:3.78E-43)
        L9c:
            X.0qOI r1 = X.0qOJ.LIZ
            java.util.HashMap r2 = r1.LIZIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r2.put(r11, r1)
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r1 = "getRotation cost = "
            r3.<init>(r1)
            long r1 = java.lang.System.currentTimeMillis()
            long r1 = r1 - r8
            r3.append(r1)
            r3.append(r5)
            r3.append(r11)
            java.lang.String r1 = r3.toString()
            X.C76400KvL.LIZ(r4, r1)
        Lc3:
            return r0
        Lc4:
            r0 = 90
            goto L9c
        Lc7:
            r0 = 180(0xb4, float:2.52E-43)
            goto L9c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.nativePort.TEImageFactory.getRotation(android.content.ContentResolver, java.lang.String):int");
    }

    public static boolean isDeviceOptOpen() {
        VEConfigCenter.ValuePkt value = VEConfigCenter.getInstance().getValue("ve_enable_schdule_device_capability_opt", VEConfigCenter.DataType.INTEGER, 0);
        return value != null && value.getValue() != null && (value.getValue() instanceof Integer) && ((Integer) value.getValue()).intValue() >= 7;
    }

    public static void recycleBitmap(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
    }

    public static int writeFrame2file(byte[] bArr, int i, int i2, int i3, int i4, String str) throws Throwable {
        FileOutputStream fileOutputStream;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferWrap);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ICTAG writeFrameData2JPGFile path ");
        sbLIZ.append(str);
        C76400KvL.LJII("TEImageFactory", 02y4.LIZIZ(sbLIZ));
        02xh r2 = new 02xh(str);
        if (r2.exists()) {
            r2.delete();
        }
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                r2.createNewFile();
                fileOutputStream = new 03BB(r2);
            } catch (IOException unused) {
                return 0;
            }
            try {
                if (i3 == 1) {
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, i4, fileOutputStream);
                } else if (i3 == 0) {
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, i4, fileOutputStream);
                } else if (i3 == 2) {
                    Boolean value = VEConfigCenter.getInstance().getValue("ve_enable_android_webp_encode_opt", false);
                    if (Build.VERSION.SDK_INT < 30 || !value.booleanValue()) {
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.WEBP, i4, fileOutputStream);
                    } else {
                        bitmapCreateBitmap.compress(Bitmap.CompressFormat.WEBP_LOSSY, i4, fileOutputStream);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ICTAG writeFrameData2JPGFile error type = ");
                    sbLIZ2.append(i3);
                    C76400KvL.LJII("TEImageFactory", 02y4.LIZIZ(sbLIZ2));
                }
                fileOutputStream.flush();
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                fileOutputStream.close();
                return 0;
            } catch (Exception unused2) {
                fileOutputStream2 = fileOutputStream;
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                if (fileOutputStream2 != null) {
                    fileOutputStream2.close();
                }
                return 0;
            } catch (Throwable th) {
                th = th;
                fileOutputStream2 = fileOutputStream;
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                if (fileOutputStream2 != null) {
                    try {
                        fileOutputStream2.close();
                    } catch (IOException unused3) {
                    }
                }
                throw th;
            }
        } catch (Exception unused4) {
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
