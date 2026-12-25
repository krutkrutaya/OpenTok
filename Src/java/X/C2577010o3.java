package X;

import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS111S1100000_27_I1;
import kotlin.jvm.internal.AwS4S2400000_27_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS609S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10o3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2577010o3 implements InterfaceC2578210oF<View, 06kr, Function0<? extends ReusedUIAssem<?>>> {
    public final 038Y<View, Function0<? extends ReusedUIAssem<?>>, 06kr, 1B3q> LIZ;
    public final Map<String, View> LIZIZ = new LinkedHashMap();

    public C2577010o3(AwS609S0100000_27_I1 awS609S0100000_27_I1) {
        this.LIZ = awS609S0100000_27_I1;
    }

    public static void LJIILIIL(C2575910ns c2575910ns) {
        1B3q openUiMount$tako_release = c2575910ns.getOpenUiMount$tako_release();
        if (openUiMount$tako_release != null) {
            openUiMount$tako_release.dispose();
        }
        c2575910ns.setOpenUiMount$tako_release(null);
        c2575910ns.setOpenUiMountKey$tako_release(null);
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LIZ(View view, Object obj, Object obj2) {
        C2577110o4 c2577110o4;
        C2575910ns c2575910ns;
        View view2 = view;
        if (!(obj instanceof C2577110o4) || (c2577110o4 = (C2577110o4) obj) == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c2577110o4.LIZ);
        sbLIZ.append('#');
        sbLIZ.append(c2577110o4.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return (view2 instanceof C2575910ns) && (c2575910ns = (C2575910ns) view2) != null && ((LinkedHashMap) this.LIZIZ).get(strLIZIZ) == view2 && Intrinsics.LJI(c2575910ns.getOpenUiMountKey$tako_release(), strLIZIZ) && c2575910ns.getOpenUiMount$tako_release() != null;
    }

    @Override // X.InterfaceC2578210oF
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LIZJ(06kr r2, String str, String str2) {
        1B3q r0 = LJIILJJIL(str, str2);
        if (r0 == null || r2 == null) {
            return false;
        }
        r0.LIZJ(r2);
        return true;
    }

    @Override // X.InterfaceC2578210oF
    public final /* bridge */ /* synthetic */ boolean LIZLLL(View view, Object obj) {
        return false;
    }

    @Override // X.InterfaceC2578210oF
    public final void LJ(Spanned spanned, 0Rhw[] r2, Map<String, TakoPlaceholderSource> map) {
        C2577210o5.LIZIZ(spanned, r2, map);
    }

    @Override // X.InterfaceC2578210oF
    public final void LJFF(Object obj, Object obj2, Object obj3, Object obj4, 06kr r11) {
        C2577110o4 c2577110o4;
        View view = (View) obj;
        Function0<? extends ReusedUIAssem<?>> function0 = (Function0) obj4;
        if (!(obj2 instanceof C2577110o4) || (c2577110o4 = (C2577110o4) obj2) == null) {
            return;
        }
        LJIIJJI(view, c2577110o4.LIZ, c2577110o4.LIZIZ, function0, r11);
    }

    @Override // X.InterfaceC2578210oF
    public final Object LJI(String str, String str2, String str3, String str4, TakoPlaceholderSource takoPlaceholderSource, String str5, String str6) {
        return new C2577110o4(str, str3, str4, str5);
    }

    @Override // X.InterfaceC2578210oF
    public final void LJII(String str, Object obj, AwS4S2400000_27_I1 awS4S2400000_27_I1) {
        View view = (View) obj;
        if (view.getLayoutParams().height != -2) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
        }
    }

    @Override // X.InterfaceC2578210oF
    public final boolean LJIIIIZZ(String str) {
        return true;
    }

    @Override // X.InterfaceC2578210oF
    public final /* bridge */ /* synthetic */ void LJIIIZ(Object obj, String str) {
    }

    @Override // X.InterfaceC2578210oF
    public final void LJIIJ(View view, boolean z, String str, String str2, String str3) {
        C2575910ns c2575910ns;
        View view2 = view;
        if (!(view2 instanceof C2575910ns) || (c2575910ns = (C2575910ns) view2) == null || !z || c2575910ns.getChildCount() == 0) {
            return;
        }
        LJIILIIL(c2575910ns);
        Map<String, View> map = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(str2);
        map.remove(02y4.LIZIZ(sbLIZ));
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c2575910ns, (View) null);
        c2575910ns.removeAllViews();
    }

    public final void LJIIJJI(View view, String str, String str2, Function0<? extends ReusedUIAssem<?>> function0, 06kr r11) {
        C2575910ns c2575910ns;
        C2575910ns c2575910ns2;
        if (!(view instanceof C2575910ns) || (c2575910ns = (C2575910ns) view) == null) {
            return;
        }
        c2575910ns.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r11 == null || function0 == null) {
            LJIILIIL(c2575910ns);
            this.LIZIZ.remove(strLIZIZ);
            return;
        }
        View view2 = (View) ((LinkedHashMap) this.LIZIZ).get(strLIZIZ);
        if (view2 != null && view2 != view && (view2 instanceof C2575910ns) && (c2575910ns2 = (C2575910ns) view2) != null) {
            LJIILIIL(c2575910ns2);
        }
        03S5.LJJIII(((LinkedHashMap) this.LIZIZ).entrySet(), new AwS111S1100000_27_I1(view, strLIZIZ, 0), true);
        this.LIZIZ.put(strLIZIZ, view);
        1B3q openUiMount$tako_release = c2575910ns.getOpenUiMount$tako_release();
        if (openUiMount$tako_release != null && Intrinsics.LJI(c2575910ns.getOpenUiMountKey$tako_release(), strLIZIZ)) {
            openUiMount$tako_release.LIZJ(r11);
            return;
        }
        LJIILIIL(c2575910ns);
        c2575910ns.setOpenUiMount$tako_release((1B3q) this.LIZ.invoke(view, function0, r11));
        c2575910ns.setOpenUiMountKey$tako_release(strLIZIZ);
    }

    public final void LJIIL() {
        C2575910ns c2575910ns;
        for (View view : ((LinkedHashMap) this.LIZIZ).values()) {
            if ((view instanceof C2575910ns) && (c2575910ns = (C2575910ns) view) != null) {
                LJIILIIL(c2575910ns);
            }
        }
        ((LinkedHashMap) this.LIZIZ).clear();
    }

    public final 1B3q LJIILJJIL(String str, String str2) {
        C2575910ns c2575910ns;
        Map<String, View> map = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(str2);
        Object obj = ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (!(obj instanceof C2575910ns) || (c2575910ns = (C2575910ns) obj) == null) {
            return null;
        }
        return c2575910ns.getOpenUiMount$tako_release();
    }

    public final void LJIILL(String str, Map<String, TakoPlaceholderSource> map) {
        C2575910ns c2575910ns;
        if (str.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, TakoPlaceholderSource> entry : map.entrySet()) {
            if (C2570110mw.LJIIIIZZ(entry.getValue().anyCard)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set<String> setKeySet = linkedHashMap.keySet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str2 : setKeySet) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('#');
            sbLIZ.append(str2);
            linkedHashSet.add(02y4.LIZIZ(sbLIZ));
        }
        Iterator it = ((LinkedHashMap) this.LIZIZ).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            if (!linkedHashSet.contains(entry2.getKey())) {
                it.remove();
                Object value = entry2.getValue();
                if ((value instanceof C2575910ns) && (c2575910ns = (C2575910ns) value) != null) {
                    LJIILIIL(c2575910ns);
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(c2575910ns, (View) null);
                    c2575910ns.removeAllViews();
                }
            }
        }
    }

    @Override // X.InterfaceC2578210oF
    public final void remove(View view) {
        C2575910ns c2575910ns;
        View view2 = view;
        03S5.LJJIII(((LinkedHashMap) this.LIZIZ).entrySet(), new AwS540S0100000_19_I1(view2, 7), true);
        if (!(view2 instanceof C2575910ns) || (c2575910ns = (C2575910ns) view2) == null) {
            return;
        }
        LJIILIIL(c2575910ns);
    }
}
