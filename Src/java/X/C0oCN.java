package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import okio.ByteString;

/* renamed from: X.0OCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OCN {
    static {
        ByteString.encodeUtf8("\"\\");
        ByteString.encodeUtf8("\t ,=");
    }

    public static long LIZ(06sL r1) {
        String strLIZLLL = r1.LLJJJIL.LIZLLL("Content-Length");
        if (strLIZLLL == null) {
            return -1L;
        }
        try {
            return CastLongProtector.parseLong(strLIZLLL);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static boolean LIZIZ(06sL r7) {
        if (r7.LL.method().equals("HEAD")) {
            return false;
        }
        int i = r7.LLJJIJIIJIL;
        return i < 100 || !((i < 200 || i == 204 || i == 304) && LIZ(r7) == -1 && !"chunked".equalsIgnoreCase(r7.LIZ("Transfer-Encoding", (String) null)));
    }

    public static int LIZJ(int i, String str) {
        try {
            long j = CastLongProtector.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public static void LIZLLL(065O r5, 06wQ r6, 0OdL r7) {
        if (r5 == 065O.LIZ) {
            return;
        }
        Pattern pattern = 0qjQ.LJIIIZ;
        List listLJIIJJI = r7.LJIIJJI("Set-Cookie");
        int size = listLJIIJJI.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            0qjQ r0 = 0qjQ.LIZIZ(r6, (String) ListProtector.get(listLJIIJJI, i));
            if (r0 != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(r0);
            }
        }
        List listUnmodifiableList = arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.emptyList();
        if (listUnmodifiableList.isEmpty()) {
            return;
        }
        r5.LIZIZ(r6, listUnmodifiableList);
    }

    public static int LJ(int i, String str, String str2) {
        while (i < str.length() && str2.indexOf(str.charAt(i)) == -1) {
            i++;
        }
        return i;
    }
}
