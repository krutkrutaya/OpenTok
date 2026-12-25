package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.13c5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1446813c5 extends C02zD implements Function0<Unit> {
    public C1446813c5() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        WeakReference weakReference;
        C03GF c03gf;
        0HkW.LIZ.getClass();
        if (0HkW.LIZIZ() && !0HkW.LIZLLL && (weakReference = 0HkW.LIZJ) != null && (c03gf = (C03GF) weakReference.get()) != null) {
            c03gf.LIZ("checkNeedsClose", new JSONObject());
        }
        return Unit.LIZ;
    }
}
