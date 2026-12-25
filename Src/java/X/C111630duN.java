package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0duN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111630duN {
    public final Function0<ViewGroup> LIZ;
    public final Map<View, Integer> LIZIZ = new LinkedHashMap();
    public final Map<View, C111620duM> LIZJ = new LinkedHashMap();
    public EnumC111640duO LIZLLL = EnumC111640duO.LL;
    public boolean LJ;
    public boolean LJFF;

    public C111630duN(AwS508S0100000_18_I1 awS508S0100000_18_I1) {
        this.LIZ = awS508S0100000_18_I1;
    }

    public final ViewGroup LIZ() {
        View view = (View) this.LIZ.invoke();
        if (view == null) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131401753);
        return viewGroup == null ? (ViewGroup) view.findViewById(2131379219) : viewGroup;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ() throws 09uT {
        EnumC111640duO enumC111640duO = this.LJ ? EnumC111640duO.LLJJIJI : this.LJFF ? EnumC111640duO.LLJJIJIIJIL : EnumC111640duO.LL;
        EnumC111640duO enumC111640duO2 = this.LIZLLL;
        if (enumC111640duO == enumC111640duO2) {
            return;
        }
        int iOrdinal = enumC111640duO2.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
                    00fM.LJLLILLLL(((Number) entry.getValue()).intValue(), (View) entry.getKey());
                }
                ((LinkedHashMap) this.LIZIZ).clear();
            } else {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                for (Map.Entry entry2 : ((LinkedHashMap) this.LIZJ).entrySet()) {
                    View view = (View) entry2.getKey();
                    C111620duM c111620duM = (C111620duM) entry2.getValue();
                    00fM.R4(view, c111620duM.LIZ);
                    view.setClickable(c111620duM.LIZIZ);
                }
                ((LinkedHashMap) this.LIZJ).clear();
            }
        }
        int iOrdinal2 = enumC111640duO.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                ViewGroup viewGroupLIZ = LIZ();
                if (viewGroupLIZ != null) {
                    ((LinkedHashMap) this.LIZIZ).clear();
                    01vE it2 = new 01vC(viewGroupLIZ).iterator();
                    while (true) {
                        01vE r1 = it2;
                        if (!r1.hasNext()) {
                            break;
                        }
                        View view2 = (View) r1.next();
                        this.LIZIZ.put(view2, Integer.valueOf(view2.getVisibility()));
                        00fM.LJLLILLLL(8, view2);
                    }
                }
            } else {
                if (iOrdinal2 != 2) {
                    throw new 09uT();
                }
                ViewGroup viewGroupLIZ2 = LIZ();
                if (viewGroupLIZ2 != null) {
                    ((LinkedHashMap) this.LIZJ).clear();
                    01vE it3 = new 01vC(viewGroupLIZ2).iterator();
                    while (true) {
                        01vE r12 = it3;
                        if (!r12.hasNext()) {
                            break;
                        }
                        View view3 = (View) r12.next();
                        this.LIZJ.put(view3, new C111620duM(view3.getAlpha(), view3.isClickable()));
                        00fM.R4(view3, 0.4f);
                        view3.setClickable(false);
                    }
                }
            }
        }
        this.LIZLLL = enumC111640duO;
    }

    public final void LIZJ(boolean z) throws 09uT {
        this.LJFF = z;
        LIZIZ();
    }
}
