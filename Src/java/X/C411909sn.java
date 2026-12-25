package X;

import com.ss.android.ugc.IFcpReduxService;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.api.ComponentElementChangeAbility;
import g6p.j;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C411909sn<ITEM, ELEMENT extends j> implements InterfaceC409509sP {
    public final C412109sp<ITEM, ELEMENT> LL = new C412109sp<>();

    public final void LIZ(ITEM item) {
        C412109sp<ITEM, ELEMENT> c412109sp = this.LL;
        Function1<? super ITEM, ? extends 0EzF> function1 = c412109sp.LIZIZ;
        0EzF r2 = function1 != null ? (0EzF) function1.invoke(item) : null;
        C416209tU c416209tU = c412109sp.LIZ;
        if (c416209tU != null) {
            c416209tU.LIZ(r2, "update_init_element_action");
        }
        Function0<Unit> function0 = c412109sp.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
        Function0<Unit> function02 = c412109sp.LJ;
        if (function02 != null) {
            function02.invoke();
        }
        Function0 function03 = new 0FiJ(c412109sp);
        Function1 function12 = new 0FiK(c412109sp);
        C416209tU c416209tU2 = c412109sp.LIZ;
        c412109sp.LIZLLL = c416209tU2 != null ? c416209tU2.LIZJ(0FhY.LL, function03, function12) : null;
        Function0 function04 = new 0FiL(c412109sp);
        Function1 function13 = new 0FiM(c412109sp);
        C416209tU c416209tU3 = c412109sp.LIZ;
        c412109sp.LJ = c416209tU3 != null ? c416209tU3.LIZJ(0Fha.LL, function04, function13) : null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.09tT] */
    public final void LIZIZ(Function1 function1, final ComponentElementChangeAbility componentElementChangeAbility) {
        07sI r1;
        C412109sp<ITEM, ELEMENT> c412109sp = this.LL;
        c412109sp.getClass();
        c412109sp.LIZJ = new Object(componentElementChangeAbility) { // from class: X.09tT
            public final ComponentElementChangeAbility LIZ;

            {
                this.LIZ = componentElementChangeAbility;
            }
        };
        C416209tU c416209tU = new C416209tU();
        07sX<C418109tn> r3 = null;
        if (07sU.LIZ()) {
            02zH r0 = C416609tY.LIZ;
            IFcpReduxService iFcpReduxService = (IFcpReduxService) r0.getValue();
            if (iFcpReduxService != null) {
                IFcpReduxService iFcpReduxService2 = (IFcpReduxService) r0.getValue();
                if (iFcpReduxService2 != null) {
                    HashMap map = new HashMap();
                    map.put("update_init_element_action", new C417209te());
                    map.put("update_element_change_content_action", new C417309tf());
                    map.put("update_hide_element_content_action", new C417409tg());
                    map.put("clear_store_action", new C417609ti());
                    map.put("update_show_element_action", new C417809tk());
                    r1 = iFcpReduxService2.LJ(map);
                } else {
                    r1 = null;
                }
                r3 = iFcpReduxService.LIZLLL(new C418109tn(null, 0), (Function1) null, r1);
            }
            c416209tU.LIZ = r3;
        } else {
            HashMap map2 = new HashMap();
            map2.put("update_init_element_action", new 1aHF());
            map2.put("update_element_change_content_action", new 1aHG());
            map2.put("update_hide_element_content_action", new 1aHH());
            map2.put("clear_store_action", new 1aHE());
            map2.put("update_show_element_action", new 1aHI());
            c416209tU.LIZIZ = 0QEq.LIZ(new C418109tn(null, 0), (Function1) null, new 1Icp(map2));
        }
        c412109sp.LIZ = c416209tU;
        c412109sp.LIZIZ = function1;
    }

    public final void LIZJ(String str, Function1<? super ELEMENT, Unit> function1) {
        C416209tU c416209tU;
        C416209tU c416209tU2;
        C418109tn c418109tnLIZIZ;
        int iHashCode = str.hashCode();
        0EzF r2 = null;
        if (iHashCode == -1901827785) {
            if (!str.equals("show_content") || (c416209tU = this.LL.LIZ) == null) {
                return;
            }
            c416209tU.LIZ(null, "update_show_element_action");
            return;
        }
        if (iHashCode == -487631236) {
            if (!str.equals("hide_content") || (c416209tU2 = this.LL.LIZ) == null) {
                return;
            }
            c416209tU2.LIZ(null, "update_hide_element_content_action");
            return;
        }
        if (iHashCode == -179684605 && str.equals("update_content")) {
            C412109sp<ITEM, ELEMENT> c412109sp = this.LL;
            C416209tU c416209tU3 = c412109sp.LIZ;
            if (c416209tU3 != null && (c418109tnLIZIZ = c416209tU3.LIZIZ()) != null) {
                r2 = c418109tnLIZIZ.LIZ;
            }
            if (!(r2 instanceof 0EzF) || r2 == null) {
                return;
            }
            0EzF r22 = r2.LIZ();
            if (!(r22 instanceof 0EzF) || r22 == null) {
                return;
            }
            if (function1 != null) {
                function1.invoke(r22);
            }
            C416209tU c416209tU4 = c412109sp.LIZ;
            if (c416209tU4 != null) {
                c416209tU4.LIZ(r22, "update_element_change_content_action");
            }
        }
    }

    @Override // X.InterfaceC409509sP
    public final ELEMENT dl() {
        C418109tn c418109tnLIZIZ;
        C418109tn c418109tnLIZIZ2;
        C412109sp<ITEM, ELEMENT> c412109sp = this.LL;
        C416209tU c416209tU = c412109sp.LIZ;
        boolean z = false;
        if (c416209tU != null && (c418109tnLIZIZ2 = c416209tU.LIZIZ()) != null && c418109tnLIZIZ2.LIZIZ == 1) {
            z = true;
        }
        if (z) {
            C416209tU c416209tU2 = c412109sp.LIZ;
            0EzF r1 = (c416209tU2 == null || (c418109tnLIZIZ = c416209tU2.LIZIZ()) == null) ? null : c418109tnLIZIZ.LIZ;
            if (r1 instanceof 0EzF) {
                return r1;
            }
        }
        return null;
    }
}
