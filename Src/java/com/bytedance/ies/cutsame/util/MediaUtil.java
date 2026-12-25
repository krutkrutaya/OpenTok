package com.bytedance.ies.cutsame.util;

import X.02yC;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.056Q;
import X.1WRi;
import X.C18OC;
import X.C18OU;
import X.C19TB;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import android.media.MediaMetadataRetriever;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.ies.cutsame.util.MediaUtil;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.vesdk.VEUtils;
import java.io.FileDescriptor;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class MediaUtil {
    public static final MediaUtil LIZ = new MediaUtil();
    public static final LruCache<String, C18OC> LIZIZ = new LruCache<>(100);
    public static final byte[] LIZJ;
    public static final byte[] LIZLLL;
    public static final byte[] LJ;
    public static final byte[][] LJFF;

    static {
        new LruCache(100);
        LIZJ = new byte[]{82, 73, 70, 70};
        LIZLLL = new byte[]{87, 69, 66, 80};
        LJ = new byte[]{104, 101, 105, 99};
        LJFF = new byte[][]{new byte[]{-1, -40}, new byte[]{-119, 80, 78, 71, 13, 10, 26, 10}, new byte[]{71, 73, 70, 56, 55, 97}, new byte[]{71, 73, 70, 56, 57, 97}, new byte[]{66, 77}};
    }

    public static boolean LIZIZ(Context context, String str) {
        C18OU.LIZ.getClass();
        if (!C18OU.LJFF(context, str)) {
            return false;
        }
        try {
            final byte[] bArr = new byte[12];
            if (C18OU.LJI(str)) {
                C18OU.LIZLLL(context, UriProtector.parse(str), new Function1() { // from class: X.18Pl
                    public final Object invoke(Object obj) {
                        byte[] bArr2 = bArr;
                        FileDescriptor fileDescriptor = (FileDescriptor) obj;
                        MediaUtil mediaUtil = MediaUtil.LIZ;
                        if (fileDescriptor != null) {
                            02yC r2 = new 02yC(fileDescriptor);
                            try {
                                r2.read(bArr2);
                                056Q.LIZ(r2, (Throwable) null);
                            } finally {
                            }
                        }
                        return Unit.LIZ;
                    }
                });
            } else {
                02yC r4 = new 02yC(str);
                try {
                    r4.read(bArr);
                    056Q.LIZ(r4, (Throwable) null);
                } finally {
                }
            }
            if (Arrays.equals(LIZJ, 03BU.LJJLJ(bArr, 03K8.LJIIZILJ(0, 4))) && Arrays.equals(LIZLLL, 03BU.LJJLJ(bArr, 03K8.LJIIZILJ(8, 12)))) {
                return true;
            }
            for (byte[] bArr2 : LJFF) {
                if (Arrays.equals(bArr2, 03BU.LJJLJ(bArr, 03K8.LJIIZILJ(0, bArr2.length)))) {
                    return true;
                }
            }
            if (w.LJIJ(str.toUpperCase(Locale.getDefault()), ".HEIC", false) || Arrays.equals(LJ, 03BU.LJJLJ(bArr, 03K8.LJIIZILJ(8, 12)))) {
                return true;
            }
            03BU.LJJJJI(bArr, " ", new Function1() { // from class: X.19WB
                public final Object invoke(Object obj) {
                    byte bByteValue = ((Byte) obj).byteValue();
                    MediaUtil mediaUtil = MediaUtil.LIZ;
                    CharsKt__CharJVMKt.checkRadix(16);
                    return c0.LJJJJZI('0', 2, Integer.toString(bByteValue, 16));
                }
            });
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Finally extract failed */
    public final synchronized C18OC LIZ(Context context, String str) {
        C18OC c18oc;
        ExifInterface exifInterfaceLIZJ;
        String str2 = str;
        c18oc = LIZIZ.get(str2);
        if (c18oc == null) {
            int i = 0;
            if (LIZIZ(context, str2)) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                C18OU.LIZ.getClass();
                C18OU.LIZIZ(context, options, str2);
                if (!TextUtils.isEmpty(str2) && C18OU.LJFF(context, str2) && (exifInterfaceLIZJ = C18OU.LIZJ(context, str2)) != null) {
                    int iLJJLL = 03Ir.LJJLL(exifInterfaceLIZJ, -1, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Ypn5c8zr9ebrqAOEaWMvf4wrn78dy58OdSZ6EGrVzyhu2jpFumPgFmIovfEOXwzSE1AMmFCcxr4TjmzTcgy0FOySDMqlBkK4ENlBpWncAVW0jb+qWS36nbA==", (String[]) null));
                    if (iLJJLL == 3) {
                        i = 180;
                    } else if (iLJJLL == 6) {
                        i = 90;
                    } else if (iLJJLL == 8) {
                        i = 270;
                    }
                }
                Size size = new Size(options.outWidth, options.outHeight);
                str2 = str2;
                c18oc = new C18OC(size.width, size.height, i, C19TB.LLLFFI, 0, 0, 480, str2, "image");
            } else {
                VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str2);
                if (videoFileInfo == null || videoFileInfo.width <= 0 || videoFileInfo.height <= 0 || videoFileInfo.maxDuration <= 0) {
                    C18OU.LIZ.getClass();
                    MediaMetadataRetriever mediaMetadataRetrieverLJ = C18OU.LJ(context, str2);
                    try {
                        try {
                            String strLJII = 1WRi.LJII(mediaMetadataRetrieverLJ);
                            int i2 = strLJII != null ? Integer.parseInt(strLJII) : 0;
                            String strLJFF = 1WRi.LJFF(mediaMetadataRetrieverLJ);
                            int i3 = strLJFF != null ? Integer.parseInt(strLJFF) : 0;
                            String strLJI = 1WRi.LJI(mediaMetadataRetrieverLJ);
                            int i4 = strLJI != null ? Integer.parseInt(strLJI) : 0;
                            String strLIZJ = 1WRi.LIZJ(mediaMetadataRetrieverLJ);
                            int i5 = strLIZJ != null ? Integer.parseInt(strLIZJ) : 0;
                            String strLIZ = 1WRi.LIZ(mediaMetadataRetrieverLJ);
                            int i6 = strLIZ != null ? Integer.parseInt(strLIZ) : 0;
                            String strLIZIZ = 1WRi.LIZIZ(mediaMetadataRetrieverLJ);
                            int i7 = strLIZIZ != null ? Integer.parseInt(strLIZIZ) : 0;
                            String strLJ = 1WRi.LJ(mediaMetadataRetrieverLJ);
                            if (strLJ == null) {
                                strLJ = "unknown";
                            }
                            str2 = str2;
                            c18oc = new C18OC(i2, i3, i4, i5, i6, i7, 384, str2, strLJ);
                        } catch (Throwable th) {
                            try {
                                mediaMetadataRetrieverLJ.release();
                            } catch (Exception unused) {
                            }
                            throw th;
                        }
                    } catch (Exception unused2) {
                        str2 = str2;
                        c18oc = new C18OC(0, 0, 0, 0, 0, 0, 992, str2, null);
                    }
                    try {
                        mediaMetadataRetrieverLJ.release();
                    } catch (Exception unused3) {
                    }
                } else {
                    int i8 = videoFileInfo.width;
                    int i9 = videoFileInfo.height;
                    int i10 = videoFileInfo.rotation;
                    int i11 = videoFileInfo.maxDuration;
                    int i12 = videoFileInfo.bitrate;
                    int i13 = videoFileInfo.fps;
                    int i14 = videoFileInfo.codec;
                    c18oc = new C18OC(i8, i9, i10, i11, i12, i13, i14, videoFileInfo.duration, str2, VEUtils.getVideoEncodeTypeByID(i14));
                }
            }
            LIZIZ.put(str2, c18oc);
        }
        return c18oc;
    }

    public final Size getVideoSize(Context context, String str) {
        C18OC c18ocLIZ = LIZ(context, str);
        int i = c18ocLIZ.LIZIZ;
        int i2 = c18ocLIZ.LIZJ;
        int i3 = c18ocLIZ.LIZLLL;
        if (i3 == 90 || i3 == 270) {
            i2 = i;
            i = i2;
        }
        return new Size(i, i2);
    }
}
