package com.ss.android.ttvecamera;

import X.02y4;
import X.03BB;
import X.03Sb;
import X.07Xq;
import X.C1VlT;
import X.C1VlW;
import X.C1VlX;
import X.C1VlZ;
import X.C230141Vku;
import X.C230201Vla;
import X.C230241Vle;
import X.C230931Vnv;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.DngCreator;
import android.hardware.camera2.TotalCaptureResult;
import android.media.Image;
import android.os.Build;
import android.util.Rational;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.HashMap;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TECameraFrame {
    public boolean isDependSurfaceTimestamp;
    public boolean isMatchFrameHandleFps;
    public C230201Vla mCameraFrameBase;
    public boolean mCanDrop;
    public long mDynamicRangeProfile;
    public int mHeight;
    public Metadata mMetadata;
    public int mWidth;
    public long mfTimestampNS;

    public enum ETEPixelFormat {
        PIXEL_FORMAT_YUV420,
        PIXEL_FORMAT_YUV420P,
        PIXEL_FORMAT_NV12,
        PIXEL_FORMAT_NV21,
        PIXEL_FORMAT_YUYV422,
        PIXEL_FORMAT_YUV422P,
        PIXEL_FORMAT_UYVY422,
        PIXEL_FORMAT_GRAY8,
        PIXEL_FORMAT_RGB8,
        PIXEL_FORMAT_BGR8,
        PIXEL_FORMAT_ARGB8,
        PIXEL_FORMAT_RGBA8,
        PIXEL_FORMAT_BGRA8,
        PIXEL_FORMAT_OpenGL_GRAY,
        PIXEL_FORMAT_OpenGL_RGB8,
        PIXEL_FORMAT_OpenGL_RGBA8,
        PIXEL_FORMAT_OpenGL_OES,
        PIXEL_FORMAT_JPEG,
        PIXEL_FORMAT_BUFFER,
        PIXEL_FORMAT_Count,
        PIXEL_FORMAT_Recorder,
        PIXEL_FORMAT_RAW_SENSOR;

        public static ETEPixelFormat valueOf(String str) {
            return (ETEPixelFormat) 07Xq.LIZ(ETEPixelFormat.class, str);
        }
    }

    public static class Metadata {
        public TotalCaptureResult captureResult;
        public int maxIso;
        public int minIso;
        public int width = -1;
        public int height = -1;
        public long timestamp = -1;
        public int maeState = -1;
        public float fovx = -1.0f;
        public float fovy = -1.0f;
        public float zoomRatio = -1.0f;
        public int exposureTime = -1;
        public float ambientLight = -1.0f;

        public HashMap<String, String> flatten() {
            HashMap<String, String> map = new HashMap<>();
            if (this.timestamp != -1) {
                TimeZone timeZone = TimeZone.getDefault();
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy:MM:dd kk:mm:ss");
                simpleDateFormat.setTimeZone(timeZone);
                String str = simpleDateFormat.format(Long.valueOf(this.timestamp));
                if (str != null) {
                    map.put("DateTime", str);
                    map.put("DateTimeDigitized", str);
                    if (Build.VERSION.SDK_INT >= 24) {
                        map.put("DateTimeOriginal", str);
                    }
                }
            }
            int i = this.width;
            if (i != -1) {
                map.put("ImageWidth", String.valueOf(i));
                if (Build.VERSION.SDK_INT >= 24) {
                    map.put("PixelXDimension", String.valueOf(this.width));
                }
            }
            int i2 = this.height;
            if (i2 != -1) {
                map.put("ImageLength", String.valueOf(i2));
                if (Build.VERSION.SDK_INT >= 24) {
                    map.put("PixelYDimension", String.valueOf(this.height));
                }
            }
            String str2 = Build.MANUFACTURER;
            if (str2 != null) {
                map.put("Make", str2);
            }
            String str3 = Build.MODEL;
            if (str3 != null) {
                map.put("Model", str3);
            }
            TotalCaptureResult totalCaptureResult = this.captureResult;
            if (totalCaptureResult != null) {
                Long l = (Long) totalCaptureResult.get(CaptureResult.SENSOR_EXPOSURE_TIME);
                if (l != null) {
                    map.put("ExposureTime", String.valueOf(new Rational((int) (l.longValue() / 1000000), 1000).floatValue()));
                }
                Integer num = (Integer) this.captureResult.get(CaptureResult.CONTROL_AWB_MODE);
                if (num != null) {
                    if (num.intValue() == 1) {
                        map.put("WhiteBalance", String.valueOf(0));
                    } else {
                        map.put("WhiteBalance", String.valueOf(1));
                    }
                }
                if (Build.VERSION.SDK_INT >= 24) {
                    Float f = (Float) this.captureResult.get(CaptureResult.LENS_FOCAL_LENGTH);
                    if (f != null) {
                        map.put("FocalLength", new Rational((int) (f.floatValue() * 1000.0f), 1000).toString());
                    }
                    Integer num2 = (Integer) this.captureResult.get(CaptureResult.CONTROL_POST_RAW_SENSITIVITY_BOOST);
                    Integer num3 = (Integer) this.captureResult.get(CaptureResult.SENSOR_SENSITIVITY);
                    if (num3 != null && num2 != null) {
                        map.put("ISOSpeedRatings", String.valueOf((num3.intValue() * num2.intValue()) / 100));
                    }
                    Object obj = this.captureResult.get(CaptureResult.LENS_APERTURE);
                    if (obj != null) {
                        map.put("FNumber", String.valueOf(obj));
                    }
                }
            }
            return map;
        }

        public HashMap<String, Integer> flattenForTitan() {
            HashMap<String, Integer> map = new HashMap<>();
            TotalCaptureResult totalCaptureResult = this.captureResult;
            if (totalCaptureResult != null) {
                Long l = (Long) totalCaptureResult.get(CaptureResult.SENSOR_EXPOSURE_TIME);
                if (l != null) {
                    map.put("exposuretime", Integer.valueOf(new Rational((int) (l.longValue() / 1000000), 1000).intValue()));
                }
                if (Build.VERSION.SDK_INT >= 24) {
                    Integer num = (Integer) this.captureResult.get(CaptureResult.CONTROL_POST_RAW_SENSITIVITY_BOOST);
                    Integer num2 = (Integer) this.captureResult.get(CaptureResult.SENSOR_SENSITIVITY);
                    if (num2 != null && num != null) {
                        map.put("iso", Integer.valueOf((num2.intValue() * num.intValue()) / 100));
                    }
                    int i = this.maxIso;
                    if (i != -1) {
                        map.put("maxiso", Integer.valueOf(i));
                    }
                    int i2 = this.minIso;
                    if (i2 != -1) {
                        map.put("minIso", Integer.valueOf(i2));
                    }
                }
            }
            map.put("aeState", Integer.valueOf(this.maeState));
            return map;
        }
    }

    public TECameraFrame(int i, int i2, long j) {
        this.isDependSurfaceTimestamp = true;
        this.mDynamicRangeProfile = 1L;
        this.mCameraFrameBase = new C230201Vla(0, 0, 0);
        this.mWidth = i;
        this.mHeight = i2;
        this.mfTimestampNS = j;
    }

    public TECameraFrame(C230241Vle c230241Vle, ETEPixelFormat eTEPixelFormat, int i, int i2, int i3, int i4) {
        this(i, i2, 0L);
        initYUVPlans(c230241Vle, i3, eTEPixelFormat, i4);
    }

    public TECameraFrame(C230241Vle c230241Vle, ETEPixelFormat eTEPixelFormat, int i, int i2, int i3, DngCreator dngCreator) {
        this(i, i2, 0L);
        initRawPlans(c230241Vle, i3, eTEPixelFormat, 0, dngCreator);
    }

    public TECameraFrame(byte[] bArr, ETEPixelFormat eTEPixelFormat, int i, int i2, int i3) {
        this(i, i2, 0L);
        initBufferFrame(bArr, i3, eTEPixelFormat, 0);
    }

    public static ETEPixelFormat imageFormat2PixelFormat(int i, int i2) {
        return i2 == 2 ? ETEPixelFormat.PIXEL_FORMAT_OpenGL_OES : i2 == 1 ? i == 41 ? ETEPixelFormat.PIXEL_FORMAT_OpenGL_RGB8 : i == 42 ? ETEPixelFormat.PIXEL_FORMAT_OpenGL_RGBA8 : ETEPixelFormat.PIXEL_FORMAT_Count : i2 == 0 ? i != 17 ? i != 35 ? i != 39 ? i != 256 ? i != 41 ? i != 42 ? ETEPixelFormat.PIXEL_FORMAT_Count : ETEPixelFormat.PIXEL_FORMAT_RGBA8 : ETEPixelFormat.PIXEL_FORMAT_RGB8 : ETEPixelFormat.PIXEL_FORMAT_JPEG : ETEPixelFormat.PIXEL_FORMAT_YUV422P : ETEPixelFormat.PIXEL_FORMAT_YUV420P : ETEPixelFormat.PIXEL_FORMAT_NV21 : ETEPixelFormat.PIXEL_FORMAT_Count;
    }

    public static int pixelFormat2ImageFormat(ETEPixelFormat eTEPixelFormat) {
        switch (C1VlT.LIZ[eTEPixelFormat.ordinal()]) {
            case 1:
                return 35;
            case 2:
                return 842094169;
            case 3:
                return 17;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return 16;
            case 5:
            case 6:
                return 39;
            case 7:
                return 41;
            case 8:
                return 42;
            case 9:
                return 256;
            default:
                return 0;
        }
    }

    public void dumpImageToPath(String str) throws Throwable {
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        if (this.mCameraFrameBase == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraFrame", "frame is null, dump failed!");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_");
        sbLIZ.append(getSize().width);
        sbLIZ.append("x");
        sbLIZ.append(getSize().height);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("_");
        sbLIZ2.append(System.currentTimeMillis());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("_TECameraFrame");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(strLIZIZ2);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        int i2 = C1VlT.LIZ[getPixelFormat().ordinal()];
        FileOutputStream fileOutputStream3 = null;
        if (i2 != 1) {
            if (i2 != 9) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("unexpected dump image format: ");
                sbLIZ4.append(getPixelFormat());
                C230141Vku.LIZIZ("TECameraFrame", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ3);
            sbLIZ5.append("_JPEG.jpeg");
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Start to dump TECameraFrame to ");
            sbLIZ6.append(strLIZIZ4);
            C230141Vku.LIZLLL("TECameraFrame", 02y4.LIZIZ(sbLIZ6));
            byte[] jpegData = getJpegData();
            String str2 = C230931Vnv.LIZ;
            try {
                try {
                    if (jpegData == null) {
                        C230141Vku.LIZIZ("TECameraUtils", "Input null data, failed to save jpeg!");
                        return;
                    }
                    try {
                        fileOutputStream2 = new 03BB(strLIZIZ4);
                    } catch (IOException unused) {
                    }
                    try {
                        fileOutputStream2.write(jpegData, 0, jpegData.length);
                        fileOutputStream2.close();
                        return;
                    } catch (IOException unused2) {
                        fileOutputStream3 = fileOutputStream2;
                        int i5 = 03Sb.LIZ;
                        C230141Vku.LIZIZ("TECameraUtils", "save jpeg failed！");
                        if (fileOutputStream3 != null) {
                            fileOutputStream3.close();
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            fileOutputStream2.close();
                            throw th;
                        } catch (IOException unused3) {
                            int i6 = 03Sb.LIZ;
                            C230141Vku.LIZIZ("TECameraUtils", "close FileOutputStream failed!");
                            throw th;
                        }
                    }
                } catch (IOException unused4) {
                    int i7 = 03Sb.LIZ;
                    C230141Vku.LIZIZ("TECameraUtils", "close FileOutputStream failed!");
                    return;
                }
            } catch (Throwable th2) {
                th = th2;
                fileOutputStream2 = fileOutputStream3;
                if (fileOutputStream3 != null) {
                }
                throw th;
            }
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(strLIZIZ3);
        sbLIZ7.append("_YUV420.yuv");
        String strLIZIZ5 = 02y4.LIZIZ(sbLIZ7);
        int i8 = 03Sb.LIZ;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("Start to dump TECameraFrame to ");
        sbLIZ8.append(strLIZIZ5);
        C230141Vku.LIZLLL("TECameraFrame", 02y4.LIZIZ(sbLIZ8));
        if (getPlans() == null) {
            C230141Vku.LIZIZ("TECameraFrame", "plane is null, dump failed!");
            return;
        }
        Image.Plane[] planeArr = getPlans().LIZ;
        int i9 = getSize().width;
        int i10 = getSize().height;
        String str3 = C230931Vnv.LIZ;
        if (planeArr == null) {
            C230141Vku.LIZIZ("TECameraUtils", "Input null plane, failed to save yuv!");
            return;
        }
        if (planeArr[0] == null) {
            C230141Vku.LIZIZ("TECameraUtils", "save yuv failed, plane is null");
            return;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
        byteBufferAllocate.putInt(i9);
        byteBufferAllocate.putInt(i10);
        byteBufferAllocate.putInt(planeArr[0].getPixelStride());
        byteBufferAllocate.putInt(planeArr[0].getRowStride());
        try {
            try {
                try {
                    fileOutputStream = new 03BB(strLIZIZ5);
                } catch (IOException unused5) {
                    int i11 = 03Sb.LIZ;
                    C230141Vku.LIZIZ("TECameraUtils", "close FileOutputStream failed!");
                    return;
                }
            } catch (IOException unused6) {
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = fileOutputStream3;
            if (fileOutputStream3 != null) {
            }
            throw th;
        }
        try {
            fileOutputStream.write(byteBufferAllocate.array());
            for (Image.Plane plane : planeArr) {
                ByteBuffer buffer = plane.getBuffer();
                byte[] bArr = new byte[buffer.remaining()];
                buffer.get(bArr);
                fileOutputStream.write(bArr);
                buffer.rewind();
            }
            fileOutputStream.close();
        } catch (IOException unused7) {
            fileOutputStream3 = fileOutputStream;
            int i12 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraUtils", "save yuv failed!");
            if (fileOutputStream3 != null) {
                fileOutputStream3.close();
            }
        } catch (Throwable th4) {
            th = th4;
            try {
                fileOutputStream.close();
                throw th;
            } catch (IOException unused8) {
                int i13 = 03Sb.LIZ;
                C230141Vku.LIZIZ("TECameraUtils", "close FileOutputStream failed!");
                throw th;
            }
        }
    }

    public byte[] getBufferData() {
        C230201Vla c230201Vla = this.mCameraFrameBase;
        if (c230201Vla instanceof C1VlW) {
            return ((C1VlW) c230201Vla).LJI;
        }
        return null;
    }

    public int getBufferSize() {
        C230201Vla c230201Vla = this.mCameraFrameBase;
        if (c230201Vla instanceof C1VlW) {
            return ((C1VlW) c230201Vla).LJFF;
        }
        return 0;
    }

    public long getDynamicRangeProfile() {
        return this.mDynamicRangeProfile;
    }

    public int getFacing() {
        return this.mCameraFrameBase.LJ;
    }

    public byte[] getJpegData() {
        ByteBuffer buffer = null;
        if (getPixelFormat() != ETEPixelFormat.PIXEL_FORMAT_JPEG) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Current format is ");
            sbLIZ.append(getPixelFormat());
            sbLIZ.append(", could not get jpeg data!");
            C230141Vku.LIZIZ("TECameraFrame", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        C230201Vla c230201Vla = this.mCameraFrameBase;
        if (c230201Vla instanceof C1VlW) {
            return ((C1VlW) c230201Vla).LJI;
        }
        if (!(c230201Vla instanceof C1VlZ)) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraFrame", "Unexpected frame instance! Failed to get jpeg data.");
            return null;
        }
        Image.Plane[] planeArr = ((C1VlZ) c230201Vla).LJFF.LIZ;
        if (planeArr != null && planeArr.length > 0) {
            buffer = planeArr[0].getBuffer();
        }
        buffer.rewind();
        byte[] bArr = new byte[buffer.remaining()];
        buffer.get(bArr);
        return bArr;
    }

    public float[] getMVPMatrix() {
        C230201Vla c230201Vla = this.mCameraFrameBase;
        if (c230201Vla instanceof C1VlX) {
            return ((C1VlX) c230201Vla).LJI;
        }
        return null;
    }

    public Metadata getMetadata() {
        return this.mMetadata;
    }

    public ETEPixelFormat getPixelFormat() {
        return this.mCameraFrameBase.LIZIZ;
    }

    public C230241Vle getPlans() {
        C230201Vla c230201Vla = this.mCameraFrameBase;
        if (c230201Vla instanceof C1VlZ) {
            return ((C1VlZ) c230201Vla).LJFF;
        }
        return null;
    }

    public int getRotation() {
        return this.mCameraFrameBase.LIZLLL;
    }

    public TEFrameSizei getSize() {
        return this.mCameraFrameBase.LIZ;
    }

    public int getTextureID() {
        C230201Vla c230201Vla = this.mCameraFrameBase;
        if (c230201Vla instanceof C1VlX) {
            return ((C1VlX) c230201Vla).LJFF;
        }
        return 0;
    }

    public long getTimeStampNS() {
        return this.mfTimestampNS;
    }

    public int getType() {
        return this.mCameraFrameBase.LIZJ;
    }

    public void initBufferFrame(byte[] bArr, int i, ETEPixelFormat eTEPixelFormat, int i2) {
        this.mCameraFrameBase = new C1VlW(this.mWidth, this.mHeight, this.mfTimestampNS, bArr, i, eTEPixelFormat, i2);
    }

    public void initRawPlans(C230241Vle c230241Vle, final int i, final ETEPixelFormat eTEPixelFormat, final int i2, DngCreator dngCreator) {
        final int i3 = this.mWidth;
        final int i4 = this.mHeight;
        final long j = this.mfTimestampNS;
        this.mCameraFrameBase = new C230201Vla(i3, i4, j, i, eTEPixelFormat, i2) { // from class: X.1Vlb
            {
                this.LIZJ = 4;
                this.LIZLLL = i;
                this.LIZIZ = eTEPixelFormat;
            }
        };
    }

    public void initTextureFrame(int i, int i2, float[] fArr, ETEPixelFormat eTEPixelFormat, int i3) {
        this.mCameraFrameBase = new C1VlX(this.mWidth, this.mHeight, this.mfTimestampNS, i, i2, fArr, eTEPixelFormat, i3);
    }

    public void initYUVBytesPlans(byte[] bArr, final int i, final ETEPixelFormat eTEPixelFormat, final int i2) {
        final int i3 = this.mWidth;
        final int i4 = this.mHeight;
        final long j = this.mfTimestampNS;
        this.mCameraFrameBase = new C230201Vla(i3, i4, j, i, eTEPixelFormat, i2) { // from class: X.1Vlc
            {
                this.LIZJ = 3;
                this.LIZLLL = i;
                this.LIZIZ = eTEPixelFormat;
            }
        };
    }

    public void initYUVPlans(C230241Vle c230241Vle, int i, ETEPixelFormat eTEPixelFormat, int i2) {
        this.mCameraFrameBase = new C1VlZ(this.mWidth, this.mHeight, this.mfTimestampNS, c230241Vle, i, eTEPixelFormat, i2);
    }

    public boolean isCanDrop() {
        return this.mCanDrop;
    }

    public boolean isDependSurfaceTimestamp() {
        return this.isDependSurfaceTimestamp;
    }

    public boolean isMatchFrameHandleFps() {
        return this.isMatchFrameHandleFps;
    }

    public void setCanDrop(boolean z) {
        this.mCanDrop = z;
    }

    public void setDependSurfaceTimestamp(boolean z) {
        this.isDependSurfaceTimestamp = z;
    }

    public void setDynamicRangeProfile(long j) {
        this.mDynamicRangeProfile = j;
    }

    public void setEnableMatchFrameHandleFps(boolean z) {
        this.isMatchFrameHandleFps = z;
    }

    public void setMetadata(Metadata metadata) {
        this.mMetadata = metadata;
    }

    public void setTextureID(int i) {
        C230201Vla c230201Vla = this.mCameraFrameBase;
        if (c230201Vla instanceof C1VlX) {
            ((C1VlX) c230201Vla).LJFF = i;
        }
    }
}
