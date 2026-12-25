package X;

import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0HLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34160HLj {
    public static final String LIZ = C34160HLj.class.getSimpleName();

    public static Request LIZ(0C8m r5, int i, int i2, RequestBody requestBody, String str) {
        return C0HXP.LIZ(i, i2, requestBody, r5.LJ(), r5.Fp(), str);
    }

    public static ByteString LIZIZ(byte[] bArr) {
        return bArr == null ? ByteString.EMPTY : ByteString.of(bArr);
    }

    public static boolean LIZJ(0C8m r4, Integer num) {
        if (num == null) {
            return false;
        }
        if (EnumC34260HLt.REPORT_CLIENT_METRICS.getValue() == num.intValue() || EnumC34260HLt.BROADCAST_RECV_MESSAGE.getValue() == num.intValue()) {
            return true;
        }
        0Byu r0 = r4.LJ().getLog().LIZ();
        return r0 != null && r0.LIZ(num);
    }

    public static 0CMg LIZLLL(0C8m r0) {
        return r0.LJIILLIIL().LJIIIZ().LIZ();
    }

    public static int[] LJ(0C54 r1) {
        int[] iArr = r1.LJIIJJI;
        return iArr == null ? r1.LJIIJ : iArr;
    }

    public static long LJFF(0C8d r4, String str) {
        if (0FFa.LIZ(str)) {
            return 0L;
        }
        try {
            return CastLongProtector.parseLong(str);
        } catch (Exception e) {
            r4.LJIIIZ(LIZ, e);
            return 0L;
        }
    }

    public static String LJI(int i) {
        if (i == 0) {
            return "init";
        }
        if (i == 6) {
            return "token";
        }
        if (i == 2) {
            return "cursor";
        }
        if (i == 3) {
            return "net";
        }
        if (i == 4) {
            return "manual";
        }
        switch (i) {
            case 8:
                return "polling";
            case 9:
                return "migrate";
            case 10:
                return "switch_to_foreground";
            case 11:
                return "no_ws";
            case 12:
                return "stranger";
            case 13:
                return "missing_entity";
            default:
                return "other";
        }
    }

    public static boolean LJII(String str, String str2) {
        if (0FFa.LIZ(str2)) {
            return false;
        }
        String strValueOf = String.valueOf(str);
        for (String str3 : str2.split(",")) {
            if (str3 != null && (str3.equals(strValueOf) || str3.equals("0"))) {
                return true;
            }
        }
        return false;
    }

    public static String LJIIIIZZ(String str, List list) {
        if (list == null || list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < list.size(); i++) {
            sb.append(ListProtector.get(list, i));
            if (i < list.size() - 1) {
                sb.append(str);
            }
        }
        return sb.toString();
    }
}
