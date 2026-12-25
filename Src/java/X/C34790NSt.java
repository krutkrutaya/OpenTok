package X;

import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.starlight.nodes.StarlightNode;
import com.ss.android.ugc.aweme.nimblecard.tako.model.Layout;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0NSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34790NSt {
    public static final Context LIZ = 030C.LIZ();

    public static final boolean LIZ(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        if (obj2 == null || obj.getClass() != obj2.getClass()) {
            return false;
        }
        if (obj instanceof List) {
            List list = (List) obj2;
            if (((List) obj).size() != list.size()) {
                return false;
            }
            int i = 0;
            for (Object obj3 : (Iterable) obj) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (!LIZ(obj3, ListProtector.get(list, i))) {
                    return false;
                }
                i = i2;
            }
            return true;
        }
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            Object[] objArr2 = (Object[]) obj2;
            if (objArr.length != objArr2.length) {
                return false;
            }
            int length = objArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i3 < length) {
                int i5 = i4 + 1;
                if (!LIZ(objArr[i3], objArr2[i4])) {
                    return false;
                }
                i3++;
                i4 = i5;
            }
            return true;
        }
        if (!(obj instanceof Map)) {
            return Intrinsics.LJI(obj, obj2);
        }
        Map map = (Map) obj2;
        Map map2 = (Map) obj;
        if (map2.size() != map.size()) {
            return false;
        }
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!map.containsKey(key) || !LIZ(value, map.get(key))) {
                return false;
            }
        }
        return true;
    }

    public static final Context LIZIZ() {
        04Oa r0 = 03C4.LJFF();
        if (r0 != null) {
            return r0.LIZIZ();
        }
        return null;
    }

    public static final int LIZJ(Object obj) {
        Object objLJI = 0Rm2.LJI(obj);
        if (objLJI instanceof 0W7u) {
            if (((0W7u) objLJI).LIZ != 100.0f) {
                return -2;
            }
        } else {
            if (!(objLJI instanceof String)) {
                if (objLJI instanceof Number) {
                    return (int) 04BV.LIZIZ((Number) objLJI);
                }
                return -2;
            }
            String str = (String) objLJI;
            int iHashCode = str.hashCode();
            if (iHashCode != -258729712) {
                if (iHashCode == 3005871) {
                    str.equals("auto");
                    return -2;
                }
                if (iHashCode != 797770429 || !str.equals("fit-content")) {
                    return -2;
                }
            } else if (!str.equals("max-content")) {
                return -2;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:1028:0x17e4  */
    /* JADX WARN: Removed duplicated region for block: B:1029:0x17e7  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:1031:0x17ee  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:1066:0x18a0  */
    /* JADX WARN: Removed duplicated region for block: B:1067:0x18a3  */
    /* JADX WARN: Removed duplicated region for block: B:1069:0x18ac  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:1104:0x195e  */
    /* JADX WARN: Removed duplicated region for block: B:1105:0x1961  */
    /* JADX WARN: Removed duplicated region for block: B:1107:0x1968  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:1142:0x1a1a  */
    /* JADX WARN: Removed duplicated region for block: B:1143:0x1a1d  */
    /* JADX WARN: Removed duplicated region for block: B:1145:0x1a24  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:1180:0x1ad6  */
    /* JADX WARN: Removed duplicated region for block: B:1181:0x1ad9  */
    /* JADX WARN: Removed duplicated region for block: B:1183:0x1ae0  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:1218:0x1b92  */
    /* JADX WARN: Removed duplicated region for block: B:1219:0x1b95  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:1221:0x1b9c  */
    /* JADX WARN: Removed duplicated region for block: B:1256:0x1c4e  */
    /* JADX WARN: Removed duplicated region for block: B:1257:0x1c51  */
    /* JADX WARN: Removed duplicated region for block: B:1259:0x1c58  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:1294:0x1d0a  */
    /* JADX WARN: Removed duplicated region for block: B:1295:0x1d0d  */
    /* JADX WARN: Removed duplicated region for block: B:1297:0x1d14  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:1332:0x1dc6  */
    /* JADX WARN: Removed duplicated region for block: B:1333:0x1dc9  */
    /* JADX WARN: Removed duplicated region for block: B:1335:0x1dd0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:1370:0x1e82  */
    /* JADX WARN: Removed duplicated region for block: B:1371:0x1e85  */
    /* JADX WARN: Removed duplicated region for block: B:1373:0x1e8c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:1408:0x1f3e  */
    /* JADX WARN: Removed duplicated region for block: B:1409:0x1f41  */
    /* JADX WARN: Removed duplicated region for block: B:1411:0x1f48  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:1446:0x1ffa  */
    /* JADX WARN: Removed duplicated region for block: B:1447:0x1ffd  */
    /* JADX WARN: Removed duplicated region for block: B:1449:0x2004  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:1484:0x20b6  */
    /* JADX WARN: Removed duplicated region for block: B:1485:0x20b9  */
    /* JADX WARN: Removed duplicated region for block: B:1487:0x20c0  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:1522:0x2172  */
    /* JADX WARN: Removed duplicated region for block: B:1523:0x2175  */
    /* JADX WARN: Removed duplicated region for block: B:1525:0x217c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:1560:0x222e  */
    /* JADX WARN: Removed duplicated region for block: B:1561:0x2231  */
    /* JADX WARN: Removed duplicated region for block: B:1563:0x2238  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:1598:0x22ea  */
    /* JADX WARN: Removed duplicated region for block: B:1599:0x22ed  */
    /* JADX WARN: Removed duplicated region for block: B:1601:0x22f6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:1636:0x23a8  */
    /* JADX WARN: Removed duplicated region for block: B:1637:0x23ab  */
    /* JADX WARN: Removed duplicated region for block: B:1639:0x23b2  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:1674:0x2464  */
    /* JADX WARN: Removed duplicated region for block: B:1675:0x2467  */
    /* JADX WARN: Removed duplicated region for block: B:1677:0x246e  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:1712:0x2520  */
    /* JADX WARN: Removed duplicated region for block: B:1713:0x2523  */
    /* JADX WARN: Removed duplicated region for block: B:1715:0x252a  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:1750:0x25dc  */
    /* JADX WARN: Removed duplicated region for block: B:1751:0x25df  */
    /* JADX WARN: Removed duplicated region for block: B:1753:0x25e6  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:1788:0x2698  */
    /* JADX WARN: Removed duplicated region for block: B:1789:0x269b  */
    /* JADX WARN: Removed duplicated region for block: B:1791:0x26a2  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:1826:0x2754  */
    /* JADX WARN: Removed duplicated region for block: B:1827:0x2757  */
    /* JADX WARN: Removed duplicated region for block: B:1829:0x275e  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x04bc  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:1864:0x2810  */
    /* JADX WARN: Removed duplicated region for block: B:1865:0x2813  */
    /* JADX WARN: Removed duplicated region for block: B:1867:0x281c  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:1902:0x28ce  */
    /* JADX WARN: Removed duplicated region for block: B:1903:0x28d1  */
    /* JADX WARN: Removed duplicated region for block: B:1905:0x28e7  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:1940:0x2999  */
    /* JADX WARN: Removed duplicated region for block: B:1941:0x299c  */
    /* JADX WARN: Removed duplicated region for block: B:1943:0x29b2  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:1978:0x2a64  */
    /* JADX WARN: Removed duplicated region for block: B:1979:0x2a67  */
    /* JADX WARN: Removed duplicated region for block: B:1981:0x2a7d  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:2016:0x2b2f  */
    /* JADX WARN: Removed duplicated region for block: B:2017:0x2b32  */
    /* JADX WARN: Removed duplicated region for block: B:2019:0x2b48  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:2054:0x2bfa  */
    /* JADX WARN: Removed duplicated region for block: B:2055:0x2bfd  */
    /* JADX WARN: Removed duplicated region for block: B:2057:0x2c1f  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:2092:0x2cd1  */
    /* JADX WARN: Removed duplicated region for block: B:2093:0x2cd4  */
    /* JADX WARN: Removed duplicated region for block: B:2095:0x2cf6  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:2130:0x2da8  */
    /* JADX WARN: Removed duplicated region for block: B:2131:0x2dab  */
    /* JADX WARN: Removed duplicated region for block: B:2133:0x2dc1  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:2168:0x2e73  */
    /* JADX WARN: Removed duplicated region for block: B:2169:0x2e76  */
    /* JADX WARN: Removed duplicated region for block: B:2171:0x2e7d  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:2206:0x2f2f  */
    /* JADX WARN: Removed duplicated region for block: B:2207:0x2f32  */
    /* JADX WARN: Removed duplicated region for block: B:2209:0x2f39  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:2244:0x2feb  */
    /* JADX WARN: Removed duplicated region for block: B:2245:0x2fee  */
    /* JADX WARN: Removed duplicated region for block: B:2249:0x3006  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:2284:0x30b8  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:2494:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0761  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0771  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x07e2  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x07ea  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x082c  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0848  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x085f  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0892  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x08a2  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x08b4  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x08c3  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x08f6  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0906  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0918  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0927  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x095a  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x096a  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0974  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x097c  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x09be  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x09ce  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x09d8  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x09e0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x09ef  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x0a22  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0a32  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0a3c  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0a44  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0a53  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0a86  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0a96  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0aa0  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0aa8  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0ab9  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0aec  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0afc  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0b06  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0b0e  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0b1f  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0b52  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0b62  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0b6c  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0b74  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0b85  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0bb8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x0bc8  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0bd2  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x0bda  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0be7  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0c1a  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0c2a  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0c34  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x0c3c  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0c49  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0c7c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0c8c  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0c96  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0c9e  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0cad  */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0ce0  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0cf0  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0cfa  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0d02  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0d11  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0d44  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0d54  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0d5e  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0d66  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x0d75  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x0da8  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0dba  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0dc4  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0dcc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0ddb  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0e10  */
    /* JADX WARN: Removed duplicated region for block: B:557:0x0e20  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0e2a  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x0e32  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x0e41  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x0e76  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x0e86  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0e90  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0e98  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x0ea9  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0edc  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0ef8  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0f02  */
    /* JADX WARN: Removed duplicated region for block: B:597:0x0f0a  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0f1b  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0f4e  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x0f68  */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0f72  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0f7a  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0f8b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x0fbe  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0fd8  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x0fe2  */
    /* JADX WARN: Removed duplicated region for block: B:633:0x0fea  */
    /* JADX WARN: Removed duplicated region for block: B:636:0x0ffb  */
    /* JADX WARN: Removed duplicated region for block: B:639:0x102e  */
    /* JADX WARN: Removed duplicated region for block: B:645:0x1048  */
    /* JADX WARN: Removed duplicated region for block: B:648:0x1052  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x105a  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x106b  */
    /* JADX WARN: Removed duplicated region for block: B:657:0x109e  */
    /* JADX WARN: Removed duplicated region for block: B:663:0x10b8  */
    /* JADX WARN: Removed duplicated region for block: B:666:0x10c2  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x10ca  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x10db  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x110e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x112c  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x1136  */
    /* JADX WARN: Removed duplicated region for block: B:687:0x113e  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x114f  */
    /* JADX WARN: Removed duplicated region for block: B:693:0x1182  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x1199  */
    /* JADX WARN: Removed duplicated region for block: B:703:0x11a7  */
    /* JADX WARN: Removed duplicated region for block: B:706:0x11b3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:741:0x1265  */
    /* JADX WARN: Removed duplicated region for block: B:742:0x1268  */
    /* JADX WARN: Removed duplicated region for block: B:745:0x127d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:780:0x132f  */
    /* JADX WARN: Removed duplicated region for block: B:782:0x1335  */
    /* JADX WARN: Removed duplicated region for block: B:787:0x1348  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:822:0x13fa  */
    /* JADX WARN: Removed duplicated region for block: B:824:0x1400  */
    /* JADX WARN: Removed duplicated region for block: B:829:0x1413  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:864:0x14c5  */
    /* JADX WARN: Removed duplicated region for block: B:866:0x14cb  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:871:0x14de  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:906:0x1590  */
    /* JADX WARN: Removed duplicated region for block: B:908:0x1596  */
    /* JADX WARN: Removed duplicated region for block: B:913:0x15a9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:948:0x165b  */
    /* JADX WARN: Removed duplicated region for block: B:950:0x1661  */
    /* JADX WARN: Removed duplicated region for block: B:955:0x1676  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:990:0x1728  */
    /* JADX WARN: Removed duplicated region for block: B:991:0x172b  */
    /* JADX WARN: Removed duplicated region for block: B:993:0x1732  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0255  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.InterfaceC54690O7h r15, com.ss.android.ugc.aweme.nimblecard.tako.model.Layout r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 12684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34790NSt.LIZLLL(X.0O7h, com.ss.android.ugc.aweme.nimblecard.tako.model.Layout, boolean):void");
    }

    public static final boolean LJ(float f, float f2, View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        return f >= ((float) i) && f2 > ((float) iArr[1]) && f <= ((float) (i + view.getWidth())) && f2 <= ((float) (iArr[1] + view.getHeight()));
    }

    public static final void LJFF(InterfaceC54690O7h interfaceC54690O7h, Object obj, String str) {
        LJIJJ(obj, new 1XNa(), new 1XMo(interfaceC54690O7h, str), new 1XMp(interfaceC54690O7h, str));
    }

    public static final void LJI(InterfaceC54690O7h interfaceC54690O7h, Object obj, String str) {
        LJIJJ(obj, new 1XKw(interfaceC54690O7h, str), new 1XKu(interfaceC54690O7h, str), new 1XKv(interfaceC54690O7h, str));
    }

    public static final void LJII(InterfaceC54690O7h interfaceC54690O7h, Object obj, String str) {
        LJIJJ(obj, new 1XKy(), new 1XKr(interfaceC54690O7h, str), new 1XKq(interfaceC54690O7h, str));
    }

    public static final void LJIIIIZZ(InterfaceC54690O7h interfaceC54690O7h, Object obj, String str) {
        LJIJJ(obj, new 1XKz(), new 1XKt(interfaceC54690O7h, str), new 1XKs(interfaceC54690O7h, str));
    }

    public static final Object LJIIIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (w.LJIJJ(string, "null", true)) {
            return null;
        }
        if (w.LJIJJ(string, "true", true)) {
            return Boolean.TRUE;
        }
        if (w.LJIJJ(string, "false", true)) {
            return Boolean.FALSE;
        }
        String strSubstring = (c0.LJJLJ(string, '\"') && c0.LJJIJL(string, '\"') && string.length() >= 2) ? string.substring(1, string.length() - 1) : (c0.LJJLJ(string, '\'') && c0.LJJIJL(string, '\'') && string.length() >= 2) ? string.substring(1, string.length() - 1) : string;
        if (strSubstring != string) {
            return strSubstring;
        }
        Integer numLJIIJJI = 02xx.LJIIJJI(strSubstring);
        if (numLJIIJJI != null) {
            return Integer.valueOf(numLJIIJJI.intValue());
        }
        Long lLJIILIIL = 02xx.LJIILIIL(strSubstring);
        if (lLJIILIIL != null) {
            return Long.valueOf(lLJIILIIL.longValue());
        }
        Double dLJII = 02xw.LJII(strSubstring);
        return dLJII != null ? Double.valueOf(dLJII.doubleValue()) : strSubstring;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(X.10tk r2, java.lang.String r3) {
        /*
            if (r3 == 0) goto L1a
            X.1XKW r0 = r2.LJIILLIIL()
            com.lynx.starlight.nodes.StarlightNode r1 = r0.LIZ
            int r0 = r3.hashCode()
            switch(r0) {
                case -1881872635: goto L1b;
                case -1364013995: goto L27;
                case -46581362: goto L32;
                case 441309761: goto L3d;
                case 1742952711: goto L49;
                case 1937124468: goto L54;
                default: goto Lf;
            }
        Lf:
            X.1WsC r0 = X.1WsC.FLEX_START
        L11:
            long r2 = r1.LIZ
            int r0 = r0.ordinal()
            r1.nativeSetAlignContent(r2, r0)
        L1a:
            return
        L1b:
            java.lang.String r0 = "stretch"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsC r0 = X.1WsC.STRETCH
            goto L11
        L27:
            java.lang.String r0 = "center"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsC r0 = X.1WsC.CENTER
            goto L11
        L32:
            java.lang.String r0 = "flex-start"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsC r0 = X.1WsC.FLEX_START
            goto L11
        L3d:
            java.lang.String r0 = "space-between"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsC r0 = X.1WsC.SPACE_BETWEEN
            goto L11
        L49:
            java.lang.String r0 = "flex-end"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsC r0 = X.1WsC.FLEX_END
            goto L11
        L54:
            java.lang.String r0 = "space-around"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsC r0 = X.1WsC.SPACE_AROUND
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34790NSt.LJIIJ(X.10tk, java.lang.String):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(X.10tk r3, java.lang.String r4) {
        /*
            if (r4 == 0) goto L1a
            X.1XKW r0 = r3.LJIILLIIL()
            com.lynx.starlight.nodes.StarlightNode r3 = r0.LIZ
            int r0 = r4.hashCode()
            switch(r0) {
                case -1881872635: goto L1b;
                case -1720785339: goto L27;
                case -1364013995: goto L32;
                case -46581362: goto L3d;
                case 1742952711: goto L48;
                default: goto Lf;
            }
        Lf:
            X.1WsH r0 = X.1WsH.STRETCH
        L11:
            long r1 = r3.LIZ
            int r0 = r0.ordinal()
            r3.nativeSetAlignItems(r1, r0)
        L1a:
            return
        L1b:
            java.lang.String r0 = "stretch"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.STRETCH
            goto L11
        L27:
            java.lang.String r0 = "baseline"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.BASELINE
            goto L11
        L32:
            java.lang.String r0 = "center"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.CENTER
            goto L11
        L3d:
            java.lang.String r0 = "flex-start"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.FLEX_START
            goto L11
        L48:
            java.lang.String r0 = "flex-end"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.FLEX_END
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34790NSt.LJIIJJI(X.10tk, java.lang.String):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIL(X.InterfaceC54690O7h r2, java.lang.String r3) {
        /*
            if (r3 == 0) goto L1a
            X.1XKW r0 = r2.LJIILLIIL()
            com.lynx.starlight.nodes.StarlightNode r1 = r0.LIZ
            int r0 = r3.hashCode()
            switch(r0) {
                case -1881872635: goto L1b;
                case -1720785339: goto L27;
                case -1364013995: goto L32;
                case -46581362: goto L3d;
                case 3005871: goto L48;
                case 1742952711: goto L53;
                default: goto Lf;
            }
        Lf:
            X.1WsH r0 = X.1WsH.AUTO
        L11:
            long r2 = r1.LIZ
            int r0 = r0.ordinal()
            r1.nativeSetAlignSelf(r2, r0)
        L1a:
            return
        L1b:
            java.lang.String r0 = "stretch"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.STRETCH
            goto L11
        L27:
            java.lang.String r0 = "baseline"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.BASELINE
            goto L11
        L32:
            java.lang.String r0 = "center"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.CENTER
            goto L11
        L3d:
            java.lang.String r0 = "flex-start"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.FLEX_START
            goto L11
        L48:
            java.lang.String r0 = "auto"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.AUTO
            goto L11
        L53:
            java.lang.String r0 = "flex-end"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsH r0 = X.1WsH.FLEX_END
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34790NSt.LJIIL(X.0O7h, java.lang.String):void");
    }

    public static final void LJIILIIL(InterfaceC54690O7h interfaceC54690O7h, String str, Float f) {
        if (f != null) {
            float fFloatValue = f.floatValue();
            StarlightNode starlightNode = interfaceC54690O7h.LJIILLIIL().LIZ;
            starlightNode.nativeSetBorder(starlightNode.LIZ, C0NYE.LIZ(str).ordinal(), fFloatValue);
        }
    }

    public static final void LJIILJJIL(InterfaceC54690O7h interfaceC54690O7h, String str) {
        1aFo r0;
        if (str != null) {
            1XKW r1 = interfaceC54690O7h.LJIILLIIL();
            r1.getClass();
            if (Intrinsics.LJI(str, "border-box")) {
                r0 = 1aFo.BORDER_BOX;
            } else if (!Intrinsics.LJI(str, "content-box")) {
                return;
            } else {
                r0 = 1aFo.CONTENT_BOX;
            }
            if (r0 != null) {
                StarlightNode starlightNode = r1.LIZ;
                starlightNode.nativeSetBoxSizing(starlightNode.LIZ, r0.ordinal());
            }
        }
    }

    public static final void LJIILL(InterfaceC54690O7h interfaceC54690O7h, String str) {
        if (interfaceC54690O7h.getView().getVisibility() != 0) {
            interfaceC54690O7h.LJIILLIIL().LJ("none");
        } else if (str != null) {
            interfaceC54690O7h.LJIILLIIL().LJ(str);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILLIIL(X.10tk r3, java.lang.String r4) {
        /*
            if (r4 == 0) goto L1a
            X.1XKW r0 = r3.LJIILLIIL()
            com.lynx.starlight.nodes.StarlightNode r3 = r0.LIZ
            int r0 = r4.hashCode()
            switch(r0) {
                case -1448970769: goto L1b;
                case -1354837162: goto L26;
                case 113114: goto L31;
                case 1272730475: goto L3c;
                default: goto Lf;
            }
        Lf:
            X.1WpI r0 = X.1WpI.COLUMN
        L11:
            long r1 = r3.LIZ
            int r0 = r0.ordinal()
            r3.nativeSetFlexDirection(r1, r0)
        L1a:
            return
        L1b:
            java.lang.String r0 = "row-reverse"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lf
            X.1WpI r0 = X.1WpI.ROW_REVERSE
            goto L11
        L26:
            java.lang.String r0 = "column"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lf
            X.1WpI r0 = X.1WpI.COLUMN
            goto L11
        L31:
            java.lang.String r0 = "row"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lf
            X.1WpI r0 = X.1WpI.ROW
            goto L11
        L3c:
            java.lang.String r0 = "column-reverse"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Lf
            X.1WpI r0 = X.1WpI.COLUMN_REVERSE
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34790NSt.LJIILLIIL(X.10tk, java.lang.String):void");
    }

    public static final void LJIIZILJ(InterfaceC54690O7h interfaceC54690O7h, Float f) {
        if (f != null) {
            float fFloatValue = f.floatValue();
            1XKW r1 = interfaceC54690O7h.LJIILLIIL();
            Float fValueOf = Float.valueOf(fFloatValue);
            r1.getClass();
            if (fValueOf != null) {
                fValueOf.floatValue();
                StarlightNode starlightNode = r1.LIZ;
                starlightNode.nativeSetFlexShrink(starlightNode.LIZ, fValueOf.floatValue());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIJ(X.10tk r3, java.lang.String r4) {
        /*
            if (r4 == 0) goto L2f
            X.1XKW r0 = r3.LJIILLIIL()
            com.lynx.starlight.nodes.StarlightNode r3 = r0.LIZ
            int r1 = r4.hashCode()
            r0 = -1039592053(0xffffffffc209158b, float:-34.271038)
            if (r1 == r0) goto L3c
            r0 = -749527969(0xffffffffd3531c5f, float:-9.067141E11)
            if (r1 == r0) goto L30
            r0 = 3657802(0x37d04a, float:5.125672E-39)
            if (r1 != r0) goto L47
            java.lang.String r0 = "wrap"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L47
            X.1Ws8 r0 = X.1Ws8.WRAP
        L26:
            long r1 = r3.LIZ
            int r0 = r0.ordinal()
            r3.nativeSetFlexWrap(r1, r0)
        L2f:
            return
        L30:
            java.lang.String r0 = "wrap-reverse"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L47
            X.1Ws8 r0 = X.1Ws8.WRAP_REVERSE
            goto L26
        L3c:
            java.lang.String r0 = "nowrap"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L47
            X.1Ws8 r0 = X.1Ws8.NO_WRAP
            goto L26
        L47:
            X.1Ws8 r0 = X.1Ws8.NO_WRAP
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34790NSt.LJIJ(X.10tk, java.lang.String):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIJI(X.10tk r2, java.lang.String r3) {
        /*
            if (r3 == 0) goto L1a
            X.1XKW r0 = r2.LJIILLIIL()
            com.lynx.starlight.nodes.StarlightNode r1 = r0.LIZ
            int r0 = r3.hashCode()
            switch(r0) {
                case -1364013995: goto L1b;
                case -46581362: goto L26;
                case 441309761: goto L31;
                case 1742952711: goto L3d;
                case 1937124468: goto L48;
                case 2055030478: goto L54;
                default: goto Lf;
            }
        Lf:
            X.1WsB r0 = X.1WsB.FLEX_START
        L11:
            long r2 = r1.LIZ
            int r0 = r0.ordinal()
            r1.nativeSetJustifyContent(r2, r0)
        L1a:
            return
        L1b:
            java.lang.String r0 = "center"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsB r0 = X.1WsB.CENTER
            goto L11
        L26:
            java.lang.String r0 = "flex-start"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsB r0 = X.1WsB.FLEX_START
            goto L11
        L31:
            java.lang.String r0 = "space-between"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsB r0 = X.1WsB.SPACE_BETWEEN
            goto L11
        L3d:
            java.lang.String r0 = "flex-end"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsB r0 = X.1WsB.FLEX_END
            goto L11
        L48:
            java.lang.String r0 = "space-around"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsB r0 = X.1WsB.SPACE_AROUND
            goto L11
        L54:
            java.lang.String r0 = "space-evenly"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lf
            X.1WsB r0 = X.1WsB.SPACE_EVENLY
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34790NSt.LJIJI(X.10tk, java.lang.String):void");
    }

    public static final void LJIJJ(Object obj, Function0 function0, Function1 function1, Function1 function12) {
        Object objLJI = 0Rm2.LJI(obj);
        if (objLJI instanceof 0W7u) {
            function1.invoke(Float.valueOf(((0W7u) objLJI).LIZ));
            return;
        }
        if (objLJI instanceof String) {
            if (Intrinsics.LJI(objLJI, "auto")) {
                function0.invoke();
            }
        } else if (objLJI instanceof Number) {
            function12.invoke(Float.valueOf(04BV.LIZIZ((Number) objLJI)));
        }
    }

    public static final void LJIJJLI(InterfaceC54690O7h interfaceC54690O7h, String str) {
        1WtU r0;
        if (str != null) {
            1XKW r1 = interfaceC54690O7h.LJIILLIIL();
            r1.getClass();
            if (Intrinsics.LJI(str, "relative")) {
                r0 = 1WtU.RELATIVE;
            } else if (!Intrinsics.LJI(str, "absolute")) {
                return;
            } else {
                r0 = 1WtU.ABSOLUTE;
            }
            if (r0 != null) {
                StarlightNode starlightNode = r1.LIZ;
                starlightNode.nativeSetPositionType(starlightNode.LIZ, r0.ordinal());
            }
        }
    }

    public static final void LJIL(Object obj, Function1<? super Float, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function1<? super Float, Unit> function12) {
        Object objLJI = 0Rm2.LJI(obj);
        if (objLJI instanceof 0W7u) {
            function1.invoke(Float.valueOf(((0W7u) objLJI).LIZ));
            return;
        }
        if (!(objLJI instanceof String)) {
            if (objLJI instanceof Number) {
                function12.invoke(Float.valueOf(04BV.LIZIZ((Number) objLJI)));
                return;
            }
            return;
        }
        String str = (String) objLJI;
        int iHashCode = str.hashCode();
        if (iHashCode == -258729712) {
            if (str.equals("max-content")) {
                function02.invoke();
            }
        } else if (iHashCode == 3005871) {
            if (str.equals("auto")) {
                function0.invoke();
            }
        } else if (iHashCode == 797770429 && str.equals("fit-content")) {
            function03.invoke();
        }
    }

    public static final Object LJJ(String str) {
        try {
            String string = c0.LJLJJI(str).toString();
            if (string.length() == 0) {
                return null;
            }
            if (w.LJJIIZ(string, "[", false) && w.LJIJ(string, "]", false)) {
                string = string.substring(1, string.length() - 1);
            }
            if (c0.LJJJJJ(string)) {
                return 03FD.INSTANCE;
            }
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{','});
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (it2.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it2.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                arrayList3.add(LJIIIZ((String) it4.next()));
            }
            return arrayList3;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void LJJI(InterfaceC54690O7h interfaceC54690O7h) {
        String str;
        Layout layout;
        if (interfaceC54690O7h.getView().getVisibility() == 0) {
            TemplateData element = interfaceC54690O7h.getElement();
            if (element == null || (layout = element.layout) == null || (str = layout.display) == null) {
                str = "flex";
            }
        } else {
            str = "none";
        }
        if (Intrinsics.LJI(str, interfaceC54690O7h.LJIJI())) {
            return;
        }
        interfaceC54690O7h.LJII(str);
        interfaceC54690O7h.LJIILLIIL().LJ(str);
        View view = interfaceC54690O7h.getView();
        if (view.isLayoutRequested()) {
            return;
        }
        view.requestLayout();
    }
}
