package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051604Rd extends C04RW {
    public volatile C04JR LIZJ;

    public C051604Rd(Function1<? super Class<?>, Boolean> function1) {
        super(function1);
    }

    @Override // X.C04RT
    public final Class<?> get(String str) {
        if (this.LIZJ != null) {
            synchronized (this) {
                if (this.LIZJ != null) {
                    this.LIZJ.LIZ(this);
                }
                this.LIZJ = null;
            }
        }
        Object obj = ((LinkedHashMap) this.LIZIZ).get(str);
        if (obj != null) {
            return (Class) obj;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregistered key:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
