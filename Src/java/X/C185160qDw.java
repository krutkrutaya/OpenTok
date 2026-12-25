package X;

import android.util.SparseArray;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.HashMap;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185160qDw {
    public static final HashMap<String, float[]> LIZ;
    public static final SparseArray<float[]> LIZIZ;
    public static final Pattern LIZJ;
    public static final 02zH LIZLLL;

    static {
        HashMap<String, float[]> map = new HashMap<>();
        LIZ = map;
        SparseArray<float[]> sparseArray = new SparseArray<>();
        LIZIZ = sparseArray;
        LIZJ = PatternProtector.compile("\\d+$");
        LIZLLL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(220));
        map.put("mali-g72", new float[]{850.0f, 850.0f, 27.2f});
        map.put("mali-g71", new float[]{850.0f, 850.0f, 27.2f});
        map.put("mali-t880", new float[]{850.0f, 850.0f, 13.6f});
        map.put("mali-t860", new float[]{650.0f, 650.0f, 10.4f});
        map.put("mali-t760", new float[]{650.0f, 650.0f, 10.4f});
        map.put("mali-g51", new float[]{650.0f, 650.0f, 3.9f});
        map.put("mali-t830", new float[]{650.0f, 650.0f, 2.6f});
        map.put("mali-t820", new float[]{650.0f, 650.0f, 2.6f});
        map.put("mali-t720", new float[]{650.0f, 650.0f, 5.2f});
        map.put("mali-t470", new float[]{250.0f, 650.0f, 0.65f});
        map.put("mali-t450", new float[]{270.0f, 650.0f, 5.2f});
        map.put("mali-t400", new float[]{210.0f, 500.0f, 2.0f});
        map.put("mali-400 mp", new float[]{210.0f, 500.0f, 2.0f});
        map.put("mali-450 mp", new float[]{210.0f, 500.0f, 2.6f});
        sparseArray.put(200, new float[]{200.0f, 245.0f, 8.0f});
        sparseArray.put(203, new float[]{245.0f, 294.0f, 16.0f});
        sparseArray.put(205, new float[]{225.0f, 245.0f, 16.0f});
        sparseArray.put(220, new float[]{266.0f, 266.0f, 32.0f});
        sparseArray.put(225, new float[]{400.0f, 400.0f, 32.0f});
        sparseArray.put(302, new float[]{400.0f, 400.0f, 24.0f});
        sparseArray.put(304, new float[]{400.0f, 400.0f, 24.0f});
        sparseArray.put(305, new float[]{400.0f, 450.0f, 24.0f});
        sparseArray.put(306, new float[]{400.0f, 400.0f, 24.0f});
        sparseArray.put(308, new float[]{500.0f, 500.0f, 24.0f});
        sparseArray.put(320, new float[]{450.0f, 450.0f, 96.0f});
        sparseArray.put(330, new float[]{578.0f, 578.0f, 128.0f});
        sparseArray.put(405, new float[]{550.0f, 550.0f, 48.0f});
        sparseArray.put(418, new float[]{600.0f, 600.0f, 128.0f});
        sparseArray.put(420, new float[]{600.0f, 600.0f, 128.0f});
        sparseArray.put(430, new float[]{500.0f, 650.0f, 192.0f});
        sparseArray.put(505, new float[]{450.0f, 450.0f, 48.0f});
        sparseArray.put(506, new float[]{650.0f, 650.0f, 96.0f});
        sparseArray.put(508, new float[]{850.0f, 850.0f, 96.0f});
        sparseArray.put(510, new float[]{600.0f, 600.0f, 128.0f});
        sparseArray.put(512, new float[]{600.0f, 850.0f, 128.0f});
        sparseArray.put(530, new float[]{650.0f, 650.0f, 256.0f});
        sparseArray.put(540, new float[]{710.0f, 710.0f, 256.0f});
    }

    public static int LIZ(String str) {
        Matcher matcher = LIZJ.matcher(str);
        if (!matcher.find()) {
            return -1;
        }
        String strGroup = matcher.group(0);
        if (strGroup.length() > 0) {
            return CastIntegerProtector.parseInt(strGroup);
        }
        return -1;
    }

    public static double LIZIZ(String str) {
        float[] fArr;
        if (str.length() <= 0) {
            return -1.0d;
        }
        Locale locale = Locale.ROOT;
        if (w.LJJIIZ(str.toLowerCase(locale), "mali", false)) {
            fArr = LIZ.get(str);
        } else {
            if (!c0.LJJIJIIJI(str.toLowerCase(locale), "adreno", false)) {
                return -1.0d;
            }
            fArr = LIZIZ.get(LIZ(str));
        }
        if (fArr != null) {
            return fArr[2];
        }
        return -1.0d;
    }

    public static int LIZJ(String str, String str2) throws IOException {
        float[] fArr;
        float f;
        int i = -1;
        if (str.length() == 0) {
            return -1;
        }
        Locale locale = Locale.ROOT;
        if (w.LJJIIZ(str.toLowerCase(locale), "mali", false)) {
            float[] fArr2 = LIZ.get(str);
            if (fArr2 == null) {
                return 850;
            }
            f = Intrinsics.LJI("min", str2) ? fArr2[0] : fArr2[1];
        } else {
            if (!w.LJJIIZ(str.toLowerCase(locale), "adreno", false)) {
                return -1;
            }
            int iLIZ = LIZ(str);
            if (iLIZ <= 0 || (fArr = LIZIZ.get(iLIZ)) == null) {
                File[] fileArrListFiles = new 02xh("/sys/class/devfreq/").listFiles(new FilenameFilter() { // from class: X.0qDy
                    @Override // java.io.FilenameFilter
                    public final boolean accept(File file, String str3) {
                        return file.isDirectory() && c0.LJJIJIIJI(str3, "kgsl", false);
                    }
                });
                if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                    return iLIZ + 200;
                }
                for (File file : fileArrListFiles) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append("_freq");
                    02xh r7 = new 02xh(file, 02y4.LIZIZ(sbLIZ));
                    BufferedReader bufferedReader = null;
                    try {
                        BufferedReader bufferedReader2 = new BufferedReader(new 03GM(r7));
                        try {
                            String line = bufferedReader2.readLine();
                            int length = line.length() - 1;
                            int i2 = 0;
                            boolean z = false;
                            while (i2 <= length) {
                                boolean z2 = Intrinsics.LJII(line.charAt(!z ? i2 : length), 32) <= 0;
                                if (z) {
                                    if (!z2) {
                                        break;
                                    }
                                    length--;
                                } else if (z2) {
                                    i2++;
                                } else {
                                    z = true;
                                }
                            }
                            i = Integer.parseInt(line.subSequence(i2, length + 1).toString()) / 1000000;
                            try {
                                bufferedReader2.close();
                                return i;
                            } catch (IOException unused) {
                                return i;
                            }
                        } catch (Exception unused2) {
                            bufferedReader = bufferedReader2;
                            try {
                                bufferedReader.close();
                            } catch (IOException unused3) {
                            }
                        } catch (Throwable th) {
                            try {
                                bufferedReader2.close();
                                throw th;
                            } catch (IOException unused4) {
                                throw th;
                            }
                        }
                    } catch (Exception unused5) {
                        if (0 != 0) {
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return i;
            }
            f = fArr[1];
        }
        return (int) f;
    }
}
