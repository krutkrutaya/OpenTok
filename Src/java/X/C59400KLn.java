package X;

import android.system.Os;
import java.io.BufferedReader;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0KLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59400KLn implements InterfaceC58180KGv {
    public static final Regex LIZJ = new Regex("\\s+");
    public final boolean LIZ;
    public volatile long LIZIZ = -2;

    public C59400KLn(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        String[] list;
        String str;
        BufferedReader bufferedReader;
        Long lLJIILIIL;
        try {
            list = new 02xh("/proc/self/fd").list();
        } catch (Throwable unused) {
            list = null;
        }
        if (list == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(8);
        linkedHashMap.put("fd_count", Integer.valueOf(list.length));
        long jLongValue = this.LIZIZ;
        if (jLongValue == -2) {
            02xh r1 = new 02xh("/proc/self/limits");
            if (r1.canRead()) {
                try {
                    bufferedReader = new BufferedReader(new 03GM(r1));
                } catch (Throwable unused2) {
                }
                try {
                    for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                        if (w.LJJIIZ(line, "Max open files", false)) {
                            String str2 = (String) 03SI.LJJLIIIIJ(LIZJ.split(c0.LJLJJI(line.substring(14)).toString(), 0));
                            jLongValue = (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? -1L : lLJIILIIL.longValue();
                            056Q.LIZ(bufferedReader, (Throwable) null);
                            this.LIZIZ = jLongValue;
                        }
                    }
                    056Q.LIZ(bufferedReader, (Throwable) null);
                    jLongValue = -1;
                    this.LIZIZ = jLongValue;
                } finally {
                }
            } else {
                jLongValue = -1;
                this.LIZIZ = jLongValue;
            }
        }
        if (jLongValue > 0) {
            linkedHashMap.put("fd_max", Long.valueOf(jLongValue));
        }
        if (this.LIZ) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            for (String str3 : list) {
                try {
                    str = Os.readlink("/proc/self/fd/" + str3);
                } catch (Throwable unused3) {
                    str = null;
                }
                if (str != null) {
                    if (w.LJJIIZ(str, "socket:", false)) {
                        i++;
                    } else if (w.LJJIIZ(str, "pipe:", false)) {
                        i2++;
                    } else if (w.LJJIIZ(str, "anon_inode:", false)) {
                        i3++;
                    } else if (w.LJJIIZ(str, "/", false)) {
                        i4++;
                    } else {
                        i5++;
                    }
                }
            }
            if (i > 0) {
                linkedHashMap.put("fd_socket", Integer.valueOf(i));
            }
            if (i2 > 0) {
                linkedHashMap.put("fd_pipe", Integer.valueOf(i2));
            }
            if (i3 > 0) {
                linkedHashMap.put("fd_anon", Integer.valueOf(i3));
            }
            if (i4 > 0) {
                linkedHashMap.put("fd_file", Integer.valueOf(i4));
            }
            if (i5 > 0) {
                linkedHashMap.put("fd_other", Integer.valueOf(i5));
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "fd";
    }
}
