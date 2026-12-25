package X;

import kotlin.Unit;

/* renamed from: X.0cQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193940cQw extends 03M7 {
    public static final C193950cQx LLJJIJIIJIL = new 03MR<C193940cQw>() { // from class: X.0cQx
    };
    public static final C193940cQw LLJJIJIL = new C193940cQw(null, null);
    public final 038Z<String, Long, Long, String, Unit> LL;
    public final 039F<String, String, String, Boolean, String, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C193940cQw(038Z<? super String, ? super Long, ? super Long, ? super String, Unit> r2, 039F<? super String, ? super String, ? super String, ? super Boolean, ? super String, Unit> r3) {
        super(LLJJIJIIJIL);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final void LLJ(Boolean bool, String str, String str2, String str3, String str4) {
        Unit unit;
        try {
            039F<String, String, String, Boolean, String, Unit> r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.invoke(str, str2, str3, bool, str4);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
