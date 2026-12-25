package X;

import android.os.Process;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.BufferedReader;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0KGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58220KGz implements InterfaceC58180KGv {
    public static final Regex LIZIZ = new Regex("\\s+");
    public final boolean LIZ;

    public C58220KGz(boolean z) {
        this.LIZ = z;
    }

    public static boolean LIZIZ(02xh r4, int i, 0Xpa r6) {
        if (!r4.canRead()) {
            return false;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM(r4));
            try {
                bufferedReader.readLine();
                for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                    LIZJ(line, i, r6);
                }
                056Q.LIZ(bufferedReader, (Throwable) null);
                return true;
            } finally {
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LIZJ(String str, int i, 0Xpa r7) {
        Integer numLJIIJJI;
        List listSplit$default = Regex.split$default(LIZIZ, c0.LJLJJI(str).toString(), 0, 2, (Object) null);
        if (listSplit$default.size() >= 8 && (numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listSplit$default, 7))) != null && numLJIIJJI.intValue() == i) {
            r7.LIZ++;
            String str2 = (String) ListProtector.get(listSplit$default, 3);
            int iHashCode = str2.hashCode();
            if (iHashCode == 1537) {
                if (str2.equals("01")) {
                    r7.LIZIZ++;
                }
            } else if (iHashCode == 1542) {
                if (str2.equals("06")) {
                    r7.LIZLLL++;
                }
            } else if (iHashCode == 1544) {
                if (str2.equals("08")) {
                    r7.LIZJ++;
                }
            } else if (iHashCode == 1553 && str2.equals("0A")) {
                r7.LJ++;
            }
        }
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        int iMyUid = Process.myUid();
        0Xpa r3 = new 0Xpa(0);
        boolean zLIZIZ = LIZIZ(new 02xh("/proc/net/tcp"), iMyUid, r3);
        if (!LIZIZ(new 02xh("/proc/net/tcp6"), iMyUid, r3) && !zLIZIZ) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(6);
        linkedHashMap.put("tcp_total", Integer.valueOf(r3.LIZ));
        linkedHashMap.put("tcp_established", Integer.valueOf(r3.LIZIZ));
        linkedHashMap.put("tcp_close_wait", Integer.valueOf(r3.LIZJ));
        linkedHashMap.put("tcp_time_wait", Integer.valueOf(r3.LIZLLL));
        linkedHashMap.put("tcp_listen", Integer.valueOf(r3.LJ));
        if (this.LIZ) {
            0Xpa r32 = new 0Xpa(0);
            boolean zLIZIZ2 = LIZIZ(new 02xh("/proc/net/udp"), iMyUid, r32);
            if (LIZIZ(new 02xh("/proc/net/udp6"), iMyUid, r32) || zLIZIZ2) {
                linkedHashMap.put("udp_total", Integer.valueOf(r32.LIZ));
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "netstat";
    }
}
