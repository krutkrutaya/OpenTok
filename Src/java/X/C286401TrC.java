package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.1TrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286401TrC {
    public static final TypeAdapter<String> LIZ;
    public static final TypeAdapter<Boolean> LIZIZ;
    public static final TypeAdapter<k> LIZJ;
    public static final TypeAdapter<n> LIZLLL;

    static {
        Gson gson = new Gson();
        LIZ = gson.LJIIJ(String.class);
        LIZIZ = gson.LJIIJ(Boolean.class);
        LIZJ = gson.LJIIJ(k.class);
        LIZLLL = gson.LJIIJ(n.class).nullSafe();
    }

    public static final void LIZ(03FC r2, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": skipped unknown key '");
        sbLIZ.append(str2);
        sbLIZ.append('\'');
        0QPO.LIZ("A2UIProtocolCodec", 02y4.LIZIZ(sbLIZ));
        r2.LJLLLL();
    }
}
