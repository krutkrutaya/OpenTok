package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.IOException;
import java.io.RandomAccessFile;

/* renamed from: X.00bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C104200bW {
    public static EnumC104100bV LIZ = EnumC104100bV.UNINITED;

    public static int LIZ(int i) throws IOException {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("/sys/devices/system/cpu/cpu");
        sbLIZ.append(i);
        sbLIZ.append("/cpufreq/cpuinfo_max_freq");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (strLIZIZ == null) {
            return -1;
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(strLIZIZ, "r");
            String line = randomAccessFile.readLine();
            randomAccessFile.close();
            return CastIntegerProtector.parseInt(line);
        } catch (IOException | NumberFormatException unused) {
            return -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.EnumC104100bV LIZIZ() throws java.lang.ClassNotFoundException {
        /*
            X.00bV r1 = X.C104200bW.LIZ
            X.00bV r0 = X.EnumC104100bV.UNINITED
            if (r1 == r0) goto L9
            X.00bV r0 = X.C104200bW.LIZ
            return r0
        L9:
            java.lang.String r0 = "ro.hardware"
            java.lang.String r1 = X.C158700kJ.LIZ(r0)
            if (r1 != 0) goto L29
            X.00bV r2 = X.EnumC104100bV.UNKNOWN
        L13:
            X.C104200bW.LIZ = r2
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "hardware platform type: "
            r1.append(r0)
            r1.append(r2)
            X.C753602y4.LIZIZ(r1)
            r0 = 3
            X.C158500kH.LIZ(r0)
            return r2
        L29:
            java.lang.String r0 = "qcom"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L78
            java.lang.String r0 = "msm"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L78
            java.lang.String r0 = "qsc"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L78
            java.lang.String r0 = "sdm"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L78
            java.lang.String r0 = "mt"
            boolean r0 = r1.startsWith(r0)
            if (r0 == 0) goto L54
            X.00bV r2 = X.EnumC104100bV.MTK
            goto L13
        L54:
            java.lang.String r0 = "kirin"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L82
            java.lang.String r0 = "hi"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L82
            java.lang.String r0 = "ro.hardware.egl"
            java.lang.String r0 = X.C158700kJ.LIZ(r0)
            if (r0 == 0) goto L7b
            java.lang.String r1 = r0.toLowerCase()
            java.lang.String r0 = "adreno"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7b
        L78:
            X.00bV r2 = X.EnumC104100bV.QCOM
            goto L13
        L7b:
            r0 = 5
            X.C158500kH.LIZ(r0)
            X.00bV r2 = X.EnumC104100bV.UNKNOWN
            goto L13
        L82:
            X.00bV r2 = X.EnumC104100bV.CHRY
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104200bW.LIZIZ():X.00bV");
    }
}
