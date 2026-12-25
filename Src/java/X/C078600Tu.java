package X;

import com.bytedance.keva.Keva;
import java.util.Map;
import java.util.concurrent.LinkedBlockingDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C078600Tu<T> {
    public static boolean LJ;
    public static final 02zH<Integer> LJFF = 02zF.LIZJ(new C576902Pl());
    public static final 02zH<Boolean> LJI = 02zF.LIZJ(new C577002Pm());
    public static final 02zH<Boolean> LJII = 02zF.LIZJ(new C576802Pk());
    public static final 02zH<Boolean> LJIIIIZZ = 02zF.LIZJ(new C576702Pj());
    public final Function1<T, String> LIZ;
    public final Function1<String, T> LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C078600Tu(String str, Function1<? super T, String> function1, Function1<? super String, ? extends T> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = 02zF.LIZJ(new C577202Po(str));
        this.LIZLLL = 02zF.LIZJ(new C577102Pn(str));
    }

    public final void LIZ(String str) {
        if (C078500Tt.LIZIZ()) {
            ((Keva) this.LIZLLL.getValue()).erase(str);
            return;
        }
        C227400vO c227400vO = (C227400vO) this.LIZJ.getValue();
        if (c227400vO != null) {
            c227400vO.LIZIZ.remove(str);
            c227400vO.LIZIZ.apply();
        }
    }

    public final T LIZIZ(String str) {
        if (C078500Tt.LIZIZ()) {
            return (T) this.LIZIZ.invoke(((Keva) this.LIZLLL.getValue()).getString(str, ""));
        }
        Function1<String, T> function1 = this.LIZIZ;
        C227400vO c227400vO = (C227400vO) this.LIZJ.getValue();
        return (T) function1.invoke(c227400vO != null ? c227400vO.LIZIZ(str, "") : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZJ(Map<String, ? super T> map) {
        Map<String, ?> all;
        boolean z = false;
        try {
            Unit unit = null;
            if (C078500Tt.LIZIZ()) {
                for (Map.Entry entry : ((Keva) this.LIZLLL.getValue()).getAll().entrySet()) {
                    Function1<String, T> function1 = this.LIZIZ;
                    Object value = entry.getValue();
                    Object objInvoke = function1.invoke(value instanceof String ? (String) value : null);
                    if (objInvoke != null) {
                        map.put(entry.getKey(), objInvoke);
                        z = true;
                    }
                }
                unit = Unit.LIZ;
            } else {
                C227400vO c227400vO = (C227400vO) this.LIZJ.getValue();
                if (c227400vO != null && (all = c227400vO.LIZ.getAll()) != null) {
                    for (Map.Entry<String, ?> entry2 : all.entrySet()) {
                        Function1<String, T> function12 = this.LIZIZ;
                        Object value2 = entry2.getValue();
                        Object objInvoke2 = function12.invoke(value2 instanceof String ? (String) value2 : null);
                        if (objInvoke2 != null) {
                            map.put(entry2.getKey(), objInvoke2);
                            z = true;
                        }
                    }
                    unit = Unit.LIZ;
                }
            }
            030D.constructor-impl(unit);
            return z;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return z;
        }
    }

    public final void LIZLLL(Object obj, String str, boolean z) {
        if (!C078500Tt.LIZ() || z) {
            LJFF(obj, str);
            return;
        }
        C664502jh.LL.getClass();
        try {
            ((LinkedBlockingDeque) C664502jh.LLJJIJI.getValue()).offer(new C502901yj(this, str, obj));
        } catch (Exception unused) {
        }
    }

    public final void LJFF(Object obj, String str) {
        if (C078500Tt.LIZIZ()) {
            Keva keva = (Keva) this.LIZLLL.getValue();
            if (keva != null) {
                keva.storeString(str, (String) this.LIZ.invoke(obj));
                return;
            }
            return;
        }
        C227400vO c227400vO = (C227400vO) this.LIZJ.getValue();
        if (c227400vO != null) {
            c227400vO.LIZJ(str, (String) this.LIZ.invoke(obj));
        }
    }
}
