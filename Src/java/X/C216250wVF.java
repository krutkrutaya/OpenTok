package X;

import Y.AComparatorS25S0000000_22_I1;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wVF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216250wVF implements InterfaceC215160wTU, InterfaceC215150wTT {
    public C218100wYE LL;
    public final List<0oGZ> LLJJIJI = new ArrayList();
    public final 03gj LLJJIJIIJIL = 03gi.LIZ(Boolean.FALSE);
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(272));

    public final void LIZ(0oGZ r4) {
        if (!((ArrayList) this.LLJJIJI).contains(r4)) {
            ((ArrayList) this.LLJJIJI).add(r4);
        }
        ArrayList arrayList = (ArrayList) this.LLJJIJI;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS25S0000000_22_I1(16), arrayList);
        }
    }

    public final void LIZIZ() {
        Iterator<0oGZ> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ();
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZJ(EnumC224740wiw enumC224740wiw) {
        if (enumC224740wiw == EnumC224740wiw.AFTER_ANIMATE) {
            this.LLJJIJIIJIL.setValue(Boolean.FALSE);
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                0oGZ r1 = (0oGZ) it2.next();
                if (r1 instanceof ViewOnClickListenerC254560xV2) {
                    ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV2 = (ViewOnClickListenerC254560xV2) r1;
                    if (viewOnClickListenerC254560xV2.LLLLIIIILLL) {
                        viewOnClickListenerC254560xV2.LLJJJJLIIL.LJIIJJI();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LIZLLL() {
    }

    public final void LJ(C218100wYE c218100wYE) {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("fix_designer_info_flicker_on_panel_reopen", true) || c218100wYE != this.LL) {
            LIZIZ();
        }
        Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
        while (it2.hasNext() && !((0oGZ) it2.next()).LIZJ(c218100wYE)) {
        }
    }

    @Override // X.InterfaceC215150wTT
    public final void LJFF(EnumC224740wiw enumC224740wiw) {
        C218100wYE c218100wYE;
        if (enumC224740wiw == EnumC224740wiw.BEFORE_ANIMATE) {
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                0oGZ r1 = (0oGZ) it2.next();
                if (r1 instanceof ViewOnClickListenerC254560xV2) {
                    ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV2 = (ViewOnClickListenerC254560xV2) r1;
                    if (viewOnClickListenerC254560xV2.LLLLIIIILLL) {
                        viewOnClickListenerC254560xV2.LLJJJJLIIL.LJI();
                    }
                }
            }
        }
        if (enumC224740wiw == EnumC224740wiw.AFTER_ANIMATE) {
            this.LLJJIJIIJIL.setValue(Boolean.TRUE);
            if (!((Boolean) this.LLJJIJIL.getValue()).booleanValue() || (c218100wYE = this.LL) == null) {
                return;
            }
            LJ(c218100wYE);
        }
    }

    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
        C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
        if (!(abstractC218120wYG instanceof C218100wYE)) {
            this.LL = null;
            LIZIZ();
            return c215210wTZLIZ;
        }
        if (!((Boolean) this.LLJJIJIL.getValue()).booleanValue() || ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            LJ((C218100wYE) abstractC218120wYG);
        }
        this.LL = (C218100wYE) abstractC218120wYG;
        return c215210wTZLIZ;
    }

    @Override // X.InterfaceC215150wTT
    public final void LJII(View view) {
        C218100wYE c218100wYE;
        Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
        while (it2.hasNext()) {
            ((0oGZ) it2.next()).LIZ(view);
        }
        if (((Boolean) this.LLJJIJIL.getValue()).booleanValue() || (c218100wYE = this.LL) == null) {
            return;
        }
        LJ(c218100wYE);
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }
}
