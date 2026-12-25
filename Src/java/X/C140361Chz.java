package X;

import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Chz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C140361Chz extends 03Js implements Function0<Unit> {
    public C140361Chz(Object obj) {
        super(0, obj, C140941Civ.class, "onCardOutAnimationEnd", "onCardOutAnimationEnd()V", 0);
    }

    public final Object invoke() {
        Unit unit;
        List list;
        Unit unit2;
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        C140941Civ c140941Civ = (C140941Civ) ((02zp) this).receiver;
        C138481Cex c138481Cex = c140941Civ.LLLFFI.LIZLLL;
        if (c138481Cex != null) {
            try {
                c140941Civ.LLJIJIL(c138481Cex, 2);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        IEcLiveContextAbility iEcLiveContextAbility = c140941Civ.LLLILZ;
        C140911Cis c140911CisLIZ = (iEcLiveContextAbility == null || (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) == null) ? null : interfaceC138541Cf3IK.LIZ();
        if (c140911CisLIZ != null && (list = (List) c140911CisLIZ.LJ(new AwS523S0100000_33_I1(c140911CisLIZ, 1185))) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    InterfaceC140871Cio interfaceC140871Cio = ((C140901Cir) it.next()).LIZ.get();
                    if (interfaceC140871Cio != null) {
                        interfaceC140871Cio.LIZIZ(false);
                        unit2 = Unit.LIZ;
                    } else {
                        unit2 = null;
                    }
                    030D.constructor-impl(unit2);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
        try {
            c140941Civ.LJLLLL(0);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        return Unit.LIZ;
    }
}
