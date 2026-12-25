package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.io.BufferedReader;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0qHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186190qHv implements InterfaceC186210qHx {
    public static final C186200qHw LIZIZ = new Object() { // from class: X.0qHw
    };
    public final HashMap<String, C186180qHu> LIZ;

    public C186190qHv(BufferedReader bufferedReader) {
        HashMap<String, C186180qHu> map;
        String string;
        n nVarLJIILL;
        new p();
        n nVarLJIILL2 = p.LIZ(bufferedReader).LJIILL();
        LIZIZ.getClass();
        try {
            map = new HashMap<>();
            for (Map.Entry entry : nVarLJIILL2.entrySet()) {
                String str = (String) entry.getKey();
                k kVar = (k) entry.getValue();
                if (!(kVar instanceof n) || (nVarLJIILL = kVar.LJIILL()) == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Top-level entry '");
                    sbLIZ.append(str);
                    sbLIZ.append("' is not a JSON object: ");
                    sbLIZ.append((kVar == null || (string = kVar.toString()) == null) ? "null" : string);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                C186180qHu.LIZJ.getClass();
                Object objLIZ = C186170qHt.LIZ(nVarLJIILL, str);
                Throwable th = 030D.exceptionOrNull-impl(objLIZ);
                if (th != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Failed to parse message '");
                    sbLIZ2.append(str);
                    sbLIZ2.append("': ");
                    sbLIZ2.append(th.getMessage());
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2), th);
                }
                map.put(str, (C186180qHu) objLIZ);
            }
            030D.constructor-impl(map);
        } catch (Throwable th2) {
            map = new 030F<>(th2);
            030D.constructor-impl(map);
        }
        042g.LIZIZ(map);
        HashMap<String, C186180qHu> map2 = map;
        this.LIZ = map2;
        for (C186180qHu c186180qHu : map2.values()) {
            int size = c186180qHu.LIZ.size();
            for (int i = 0; i < size; i++) {
                0Ohb r4 = c186180qHu.LIZ.valueAt(i);
                int i2 = r4.LIZJ;
                if (i2 == 20) {
                    String str2 = r4.LJ;
                    if (str2 != null) {
                        C186180qHu c186180qHu2 = this.LIZ.get(str2);
                        if (c186180qHu2 == null) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("message '");
                            sbLIZ3.append(r4.LJ);
                            sbLIZ3.append("' not found for field '");
                            sbLIZ3.append(r4.LIZ);
                            sbLIZ3.append('\'');
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                            strLIZIZ2.toString();
                            throw new IllegalStateException(strLIZIZ2);
                        }
                        r4.LJI = c186180qHu2;
                    }
                } else if (i2 == 21) {
                    Pair pair = r4.LJFF;
                    if (pair == null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("mapInfo is null for field '");
                        sbLIZ4.append(r4.LIZ);
                        sbLIZ4.append('\'');
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                        strLIZIZ3.toString();
                        throw new IllegalStateException(strLIZIZ3);
                    }
                    0Ohb r3 = (0Ohb) pair.getFirst();
                    0Ohb r2 = (0Ohb) pair.getSecond();
                    String str3 = r3.LJ;
                    if (str3 != null) {
                        r3.LJI = this.LIZ.get(str3);
                    }
                    String str4 = r2.LJ;
                    if (str4 != null) {
                        r2.LJI = this.LIZ.get(str4);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC186210qHx
    public final C186180qHu get(String str) {
        return this.LIZ.get(str);
    }
}
