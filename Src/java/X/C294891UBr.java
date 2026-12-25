package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.model.BaseInfo;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1UBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294891UBr {
    public static final Regex LIZ = new Regex("^[0-9a-fA-F]{32}$");

    public static String LIZ(Integer num, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("asset_");
        sbLIZ.append(num != null ? num.intValue() : -1);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLILLLLZI(LJIIIZ(str), ni.v, LJIIIZ(str)), new String[]{"_"}, 0, 6);
        return (listLJJLIIIJLLLLLLLZ.size() <= 2 || !Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "asset") || 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)) == null) ? "" : 03SI.LJJLIIIJLJLI(03SI.LJJJJLL(listLJJLIIIJLLLLLLLZ, 2), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static String LIZJ(MaterialResource materialResource) {
        if (materialResource.isAssetMaterial()) {
            return LIZ(materialResource.getAssetType(), materialResource.getResourceKey());
        }
        String resourceKey = materialResource.getResourceKey();
        String uri = materialResource.getUri();
        BaseInfo baseInfo = materialResource.getBaseInfo();
        String strLJII = LJII(baseInfo != null ? baseInfo.getExt() : null);
        String strLJI = LJI(uri, strLJII);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(resourceKey);
        sbLIZ.append('_');
        sbLIZ.append(strLJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getCacheBaseName resourceKey=");
        sbLIZ2.append(resourceKey);
        sbLIZ2.append(" md5=");
        sbLIZ2.append(uri);
        sbLIZ2.append(" normalizedMd5=");
        sbLIZ2.append(strLJI);
        sbLIZ2.append(" ext=");
        sbLIZ2.append(strLJII);
        sbLIZ2.append(" baseName=");
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r2.getClass();
        00WN.LIZ("MaterialNameProcessor", strLIZIZ2);
        return strLIZIZ;
    }

    public static String LIZLLL(String str) {
        int iLJJJJL = c0.LJJJJL(str, ni.v, 0, 6);
        if (iLJJJJL >= 0) {
            return LJII(str.substring(iLJJJJL + 1));
        }
        Pair pairLJIIIIZZ = LJIIIIZZ(str);
        List list = (List) pairLJIIIIZZ.getFirst();
        int iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue();
        return (iIntValue < 0 || iIntValue >= 0304.LJIIJ(list)) ? "" : LJII((String) ListProtector.get(list, iIntValue + 1));
    }

    public static String LJ(MaterialResource materialResource) {
        String strLIZIZ;
        if (materialResource.isAssetMaterial()) {
            Integer assetType = materialResource.getAssetType();
            String resourceKey = materialResource.getResourceKey();
            BaseInfo baseInfo = materialResource.getBaseInfo();
            String ext = baseInfo != null ? baseInfo.getExt() : null;
            String strLIZ = LIZ(assetType, resourceKey);
            String strLJII = LJII(ext);
            if (strLJII.length() <= 0 || Intrinsics.LJI(strLJII, "zip")) {
                return strLIZ;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append('.');
            sbLIZ.append(strLJII);
            return 02y4.LIZIZ(sbLIZ);
        }
        String resourceKey2 = materialResource.getResourceKey();
        String uri = materialResource.getUri();
        BaseInfo baseInfo2 = materialResource.getBaseInfo();
        String strLJII2 = LJII(baseInfo2 != null ? baseInfo2.getExt() : null);
        String strLJI = LJI(uri, strLJII2);
        if ((strLJII2 == null || strLJII2.length() == 0) || Intrinsics.LJI(strLJII2, "zip")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(resourceKey2);
            sbLIZ2.append('_');
            sbLIZ2.append(strLJI);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(resourceKey2);
            sbLIZ3.append('_');
            sbLIZ3.append(strLJI);
            sbLIZ3.append('.');
            sbLIZ3.append(strLJII2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("getFullResourceName resourceKey=");
        sbLIZ4.append(resourceKey2);
        sbLIZ4.append(" md5=");
        sbLIZ4.append(uri);
        sbLIZ4.append(" normalizedMd5=");
        sbLIZ4.append(strLJI);
        sbLIZ4.append(" ext=");
        sbLIZ4.append(strLJII2);
        sbLIZ4.append(" fullName=");
        sbLIZ4.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        r2.getClass();
        00WN.LIZ("MaterialNameProcessor", strLIZIZ2);
        return strLIZIZ;
    }

    public static boolean LJFF(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLILLLLZI(LJIIIZ(str), ni.v, LJIIIZ(str)), new String[]{"_"}, 0, 6);
        return listLJJLIIIJLLLLLLLZ.size() > 2 && Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), "asset") && 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)) != null;
    }

    public static String LJI(String str, String str2) {
        String strLJII = LJII(str2);
        if ((strLJII == null || strLJII.length() == 0) || str.length() == 0) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("normalizeMd5ForFileName keep md5=");
            sbLIZ.append(str);
            sbLIZ.append(" ext=");
            sbLIZ.append(strLJII);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("MaterialNameProcessor", strLIZIZ);
            return str;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('_');
        sbLIZ2.append(strLJII);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        String strLJLLLL = w.LJIJ(str.toLowerCase(Locale.ROOT), strLIZIZ2, false) ? 05pX.LJLLLL(strLIZIZ2.length(), str) : str;
        00WN r22 = 00WN.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("normalizeMd5ForFileName inputMd5=");
        sbLIZ3.append(str);
        sbLIZ3.append(" ext=");
        sbLIZ3.append(strLJII);
        sbLIZ3.append(" normalizedMd5=");
        sbLIZ3.append(strLJLLLL);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        r22.getClass();
        00WN.LIZ("MaterialNameProcessor", strLIZIZ3);
        return strLJLLLL;
    }

    public static String LJII(String str) {
        return (str == null || str.length() == 0) ? "" : c0.LJJJZ(ni.v, c0.LJLJJI(str).toString()).toLowerCase(Locale.ROOT);
    }

    public static Pair LJIIIIZZ(String str) {
        int iNextIndex;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLILLLLZI(str, ni.v, str), new String[]{"_"}, 0, 6);
        ListIterator listIterator = listLJJLIIIJLLLLLLLZ.listIterator(listLJJLIIIJLLLLLLLZ.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (LIZ.matches((String) listIterator.previous())) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        return new Pair(listLJJLIIIJLLLLLLLZ, Integer.valueOf(iNextIndex));
    }

    public static String LJIIIZ(String str) {
        return c0.LJJLIIIIJ("_zip", str);
    }
}
