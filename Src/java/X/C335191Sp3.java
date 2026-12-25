package X;

import android.text.Editable;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Sp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335191Sp3 extends Editable.Factory {
    public static final 02zH<Class<?>> LIZIZ;
    public static final 02zH<C335191Sp3> LIZJ;
    public final Class<?> LIZ;

    static {
        02yg r1 = 02yg.PUBLICATION;
        LIZIZ = 02zF.LIZIZ(r1, AFwS172S0000000_40_I1.get$arr$(281));
        LIZJ = 02zF.LIZIZ(r1, AFwS172S0000000_40_I1.get$arr$(282));
    }

    public C335191Sp3(Class cls) {
        this.LIZ = cls;
    }

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        return new 0MC1(charSequence, this.LIZ);
    }
}
