package X;

import X.C0C7O;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0C7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0C7O<T extends C0C7O<T>> implements C0C7M, InterfaceC83360BrI {
    public final C98340CaM<?> LIZ;
    public Function2<? super InterfaceC89410C2n, ? super EnumC99580CcM, Unit> LIZIZ;
    public final C98190Ca7 LIZJ;

    public C0C7O(C98340CaM<?> c98340CaM) {
        this.LIZ = c98340CaM;
        this.LIZJ = c98340CaM.LJIIIIZZ;
    }

    @Override // X.InterfaceC83360BrI
    public boolean LIZ(C0C33 c0c33) {
        return true;
    }

    @Override // X.InterfaceC83360BrI
    public boolean LIZIZ(C0C33 c0c33) {
        return LIZ(c0c33);
    }

    public abstract JSONObject LIZJ();

    public JSONObject LIZLLL() {
        return null;
    }

    public abstract boolean LJ();

    public final void LJFF(InterfaceC89410C2n interfaceC89410C2n, EnumC99580CcM enumC99580CcM) {
        Function2<? super InterfaceC89410C2n, ? super EnumC99580CcM, Unit> function2 = this.LIZIZ;
        this.LIZIZ = null;
        if (function2 != null) {
            function2.invoke(interfaceC89410C2n, enumC99580CcM);
        }
    }

    public abstract boolean LJI(T t);

    public abstract boolean LJII(InterfaceC89410C2n interfaceC89410C2n);
}
