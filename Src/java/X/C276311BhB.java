package X;

import X.C276311BhB;
import java.util.HashMap;

/* renamed from: X.1BhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C276311BhB<T extends C276311BhB<T>> extends 08Sg<T> {
    public final HashMap<String, String> LJIILLIIL;

    public C276311BhB(String str) {
        super(str);
        this.LJIILLIIL = new HashMap<>();
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIILIIL() {
        super.LJIILIIL();
        ((HashMap) ((08Sg) this).LIZIZ).putAll(this.LJIILLIIL);
    }

    public final void LJIILLIIL(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        this.LJIILLIIL.put(str, str2);
    }

    public final void LJIIZILJ(String str, String str2) {
        this.LJIILLIIL.put(str, str2);
    }
}
