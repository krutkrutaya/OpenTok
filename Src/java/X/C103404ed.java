package X;

import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C103404ed extends 02zD implements Function1<C118904h8, Object> {
    public final /* synthetic */ Function1<C118904h8, Object> LL;
    public final /* synthetic */ C101704eM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103404ed(C101704eM c101704eM, Function1 function1) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = c101704eM;
    }

    public final Object invoke(Object obj) {
        08a7 r3;
        Boolean boolValueOf;
        Unit unit;
        Unit unit2;
        C118904h8 c118904h8 = (C118904h8) obj;
        if (!C128504ig.LIZ) {
            r3 = null;
        } else if (C128504ig.LIZ) {
            ThreadLocal<08PM> threadLocal = C128504ig.LJ;
            r3 = new 08PM(threadLocal.get());
            threadLocal.set(r3);
        } else {
            r3 = 08a7.LIZ;
        }
        if (r3 != null) {
            try {
                C101704eM c101704eM = this.LLJJIJI;
                try {
                    Cert cert = c101704eM.LIZ;
                    r3.LIZ(cert != null ? cert.certToken() : null, "bpea.certToken");
                    Cert cert2 = c101704eM.LIZ;
                    boolValueOf = Boolean.valueOf(r3.LIZ(cert2 != null ? C121804hb.LIZ(cert2) : null, "bpea.dfid"));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                030D.exceptionOrNull-impl(boolValueOf);
            } finally {
                if (r3 != null) {
                    C128504ig.LIZ(r3);
                }
            }
        }
        try {
            C130804j3.LIZ.LIZIZ(this.LLJJIJI, c118904h8);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        try {
            return this.LL.invoke(c118904h8);
        } finally {
            try {
                C130804j3.LIZ.LIZ(this.LLJJIJI, c118904h8);
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th3) {
                unit2 = new 030F(th3);
                030D.constructor-impl(unit2);
            }
            030D.exceptionOrNull-impl(unit2);
        }
    }
}
