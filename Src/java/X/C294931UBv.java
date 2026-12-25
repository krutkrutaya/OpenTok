package X;

import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1UBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294931UBv {
    public static C294971UBz LIZ(String str) {
        C294971UBz c294971UBz = C1UC0.LJIIJ.get(str);
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRecordFromMd5 queryMd5=");
        sbLIZ.append(str);
        sbLIZ.append(" hit=");
        sbLIZ.append(c294971UBz != null);
        sbLIZ.append(" hitResourceKey=");
        sbLIZ.append(c294971UBz != null ? c294971UBz.LIZ : null);
        sbLIZ.append(" hitMd5=");
        sbLIZ.append(c294971UBz != null ? c294971UBz.LIZIZ : null);
        sbLIZ.append(" hitExt=");
        sbLIZ.append(c294971UBz != null ? c294971UBz.LIZJ : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZ("MaterialResCache", strLIZIZ);
        return c294971UBz;
    }

    public static C294971UBz LIZIZ(String str) {
        C294971UBz c294971UBz = C1UC0.LJIIJJI.get(str);
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRecordFromResourceKey resourceKey=");
        sbLIZ.append(str);
        sbLIZ.append(" hit=");
        sbLIZ.append(c294971UBz != null);
        sbLIZ.append(" hitMd5=");
        sbLIZ.append(c294971UBz != null ? c294971UBz.LIZIZ : null);
        sbLIZ.append(" isAssetMaterial=");
        sbLIZ.append(c294971UBz != null ? Boolean.valueOf(c294971UBz.LIZLLL) : null);
        sbLIZ.append(" assetType=");
        sbLIZ.append(c294971UBz != null ? c294971UBz.LJ : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZ("MaterialResCache", strLIZIZ);
        return c294971UBz;
    }

    public static void LIZJ(String str, String str2, String str3, Integer num, boolean z) {
        String strLJI = C294891UBr.LJI(str, str3);
        String lowerCase = str3.toLowerCase(Locale.ROOT);
        C294971UBz c294971UBz = new C294971UBz(str2, strLJI, lowerCase, num, z);
        if (strLJI.length() > 0) {
            C1UC0.LJIIJ.put(strLJI, c294971UBz);
        }
        if (str.length() > 0) {
            C1UC0.LJIIJ.put(str, c294971UBz);
        }
        if (lowerCase.length() > 0 && strLJI.length() > 0) {
            ConcurrentHashMap<String, C294971UBz> concurrentHashMap = C1UC0.LJIIJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJI);
            sbLIZ.append('_');
            sbLIZ.append(lowerCase);
            concurrentHashMap.put(02y4.LIZIZ(sbLIZ), c294971UBz);
        }
        C1UC0.LJIIJJI.put(str2, c294971UBz);
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateInMemoryCache resourceKey=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" inputMd5=");
        sbLIZ2.append(str);
        sbLIZ2.append(" normalizedMd5=");
        sbLIZ2.append(strLJI);
        sbLIZ2.append(" ext=");
        sbLIZ2.append(lowerCase);
        sbLIZ2.append(" isAssetMaterial=");
        sbLIZ2.append(z);
        sbLIZ2.append(" assetType=");
        sbLIZ2.append(num);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        r2.getClass();
        00WN.LIZ("MaterialResCache", strLIZIZ);
    }
}
