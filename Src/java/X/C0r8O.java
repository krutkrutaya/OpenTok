package X;

import com.google.gson.n;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8O extends 02zD implements Function0<n> {
    public C0R8O() {
        super(0);
    }

    public final Object invoke() {
        n nVar;
        try {
            nVar = (n) m.LJIIIZ().LJIJI(n.class, C0R8N.LIZ, "search_visual_education_exp", true);
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        return (030D.isFailure-impl(nVar) || nVar == null) ? C0R8N.LIZ : nVar;
    }
}
