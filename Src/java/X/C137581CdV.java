package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137581CdV {
    public final List<Object> LIZ;

    public C137581CdV(List<? extends Object> list) {
        this.LIZ = list;
    }

    public final k LIZ(k kVar) {
        n nVar;
        h hVar;
        if (kVar == null) {
            return null;
        }
        for (Object obj : this.LIZ) {
            if (obj instanceof String) {
                if (!(kVar instanceof n) || (nVar = (n) kVar) == null || (kVar = nVar.LJJIIJ((String) obj)) == null) {
                    return null;
                }
            } else {
                if (!(obj instanceof Integer) || !(kVar instanceof h) || (hVar = (h) kVar) == null) {
                    return null;
                }
                Number number = (Number) obj;
                if (number.intValue() < 0 || number.intValue() >= hVar.size()) {
                    return null;
                }
                kVar = hVar.LJJIIJ(number.intValue());
            }
        }
        return kVar;
    }

    public final String toString() {
        return 03SI.LJJLIIIJLJLI(this.LIZ, ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
