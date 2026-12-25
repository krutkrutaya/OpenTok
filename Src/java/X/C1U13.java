package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS41S0600000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U13 extends 02zD implements 038Z<C1U0I, String, Function0<? extends Unit>, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ C1U0Q LL;
    public final /* synthetic */ 10M8 LLJJIJI;
    public final /* synthetic */ C1U1G LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U13(C252241QbI c252241QbI, 10M8 r3, C1U1G c1u1g) {
        super(4);
        this.LL = c252241QbI;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1u1g;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws Exception {
        C1U0I c1u0i = (C1U0I) obj;
        String str = (String) obj2;
        Function0 function0 = (Function0) obj3;
        Function0 function02 = (Function0) obj4;
        03SV r0 = 0qgs.LIZ;
        C1U0Q c1u0q = this.LL;
        10M8 r02 = this.LLJJIJI;
        C1U1G c1u1g = this.LLJJIJIIJIL;
        02LM r9 = C007504Ae.LIZIZ(c1u0q.getContext());
        if (r9 == null) {
            "Checkout requires its source FragmentActivity".toString();
            throw new IllegalStateException("Checkout requires its source FragmentActivity");
        }
        if (!((r9.isFinishing() || r9.isDestroyed() || r9.getSupportFragmentManager().LJLJJL()) ? false : true)) {
            throw new IllegalStateException("Check failed.");
        }
        if (!c1u0i.LIZLLL) {
            throw new IllegalStateException("Check failed.");
        }
        c1u0i.LIZLLL = false;
        C291921U0g c291921U0g = c1u0i.LIZ;
        C1U1A c1u1aLIZ = c291921U0g.LIZ(c1u0i.LIZIZ);
        String str2 = c1u0i.LIZJ.LIZ;
        C1U1B c1u1b = new C1U1B("firmly", c1u1aLIZ.LIZIZ, c1u1aLIZ.LIZJ, c1u1aLIZ.LIZLLL, c1u1aLIZ.LJ, str2);
        C1U1M c1u1m = new C1U1M(c1u1b, c291921U0g, (C1U0Y) 0qgs.LIZJ.getValue(), c1u1g);
        C1U1J c1u1j = 0qgs.LJ;
        C292261U1o c292261U1o = c1u0i.LIZJ;
        c1u1j.getClass();
        if (!Intrinsics.LJI(str2, c292261U1o.LIZ)) {
            "CartIdentityChanged".toString();
            throw new IllegalArgumentException("CartIdentityChanged");
        }
        c1u1j.LJ();
        C1U1A c1u1aLIZ2 = C1U1F.LIZ(c1u1b);
        C1U05 c1u05 = (C1U05) ((LinkedHashMap) c1u1j.LJI).get(c1u1aLIZ2);
        if (c1u05 != null && !Intrinsics.LJI(c1u05.LIZJ, str2)) {
            "CartIdentityChanged".toString();
            throw new IllegalArgumentException("CartIdentityChanged");
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) c1u1j.LJFF;
        Object c1u07 = linkedHashMap.get(c1u1aLIZ2);
        if (c1u07 == null) {
            c1u07 = new C1U07();
            linkedHashMap.put(c1u1aLIZ2, c1u07);
        }
        C1U07 c1u072 = (C1U07) c1u07;
        C1U17 c1u17 = new C1U17(c1u1b, c1u072.LIZIZ);
        LinkedHashMap<C1U17, C1U1Z> linkedHashMap2 = c1u1j.LIZLLL;
        C1U1Z c1u1z = linkedHashMap2.get(c1u17);
        if (c1u1z == null) {
            c1u1z = new C1U1Z(c1u1m, c1u1j.LIZ, c1u1j.LIZJ);
            c1u1z.LIZLLL = c1u072;
            linkedHashMap2.put(c1u17, c1u1z);
        }
        C1U1Z c1u1z2 = c1u1z;
        LinkedHashMap<C1U1B, 0zgw> linkedHashMap3 = c1u1j.LJ;
        0zgw r1 = linkedHashMap3.get(c1u1b);
        if (r1 == null) {
            if (c1u05 == null || (r1 = c1u05.LIZ) == null) {
                r1 = new 0zgw(c1u1j.LIZIZ, c1u1j.LIZ);
                r1.LIZLLL.put(c1u1j, new C1U0K(c1u1j));
            }
            linkedHashMap3.put(c1u1b, r1);
        }
        C292141U1c c292141U1c = new C292141U1c(c1u1m, c292261U1o, c1u1j.LIZ, c1u1j.LIZIZ, c1u1z2, r1, new C1U18(c1u17, c1u072, c1u05, c1u1m, c1u1j, c1u1aLIZ2), new AwS41S0600000_41_I1(c1u17, c1u072, c1u05, c1u1m, c1u1j, c1u1aLIZ2, 0));
        if (c1u05 == null) {
            c1u1z2.LJ(c292141U1c.LJIILLIIL, c292261U1o);
        }
        C1U1U c1u1u = new C1U1U(str, c1u0q, r02, c1u1g, c292141U1c, function0, function02);
        0qgs.LJFF.put(str, c1u1u);
        try {
            13kn.LIZ(r9, str);
            return Unit.LIZ;
        } catch (Exception e) {
            0qgs.LJFF.remove(c1u1u.LIZ);
            c1u1u.LJ();
            throw e;
        }
    }
}
