package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ho9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173920ho9 extends AbstractC174280hoj {
    public final C173930hoA LJ;

    public C173920ho9(Context context, PcsFormVm pcsFormVm, C169200hgX c169200hgX, LifecycleOwner lifecycleOwner, C173960hoD c173960hoD) {
        LifecycleOwner lifecycleOwner2;
        super(context, pcsFormVm, c169200hgX, c173960hoD);
        final C173930hoA c173930hoA = new C173930hoA(context);
        this.LJ = c173930hoA;
        c173930hoA.setOnLocationSelected(new C169400hgr(this));
        c173930hoA.setOnManualInput(new C169410hgs(this));
        c173930hoA.setOnDisabledClick(new C169420hgt(this));
        c173930hoA.setRegionLoader(new InterfaceC169540hh5() { // from class: X.0hh2
            @Override // X.InterfaceC169540hh5
            public final Object LIZ(String str, 03z4<? super C169750hhQ> r5) {
                if (str.length() == 0) {
                    C173920ho9 c173920ho9 = this.LIZ;
                    return c173920ho9.LIZ.LLJJIJIIJIL.LIZJ(c173920ho9.LIZIZ, r5);
                }
                C173920ho9 c173920ho92 = this.LIZ;
                return c173920ho92.LIZ.LLJJIJIIJIL.LJIILJJIL(c173920ho92.LIZIZ, str, r5);
            }
        });
        c173930hoA.setOnPickerAction(new C169470hgy(this));
        String str = c169200hgX.LIZ;
        02LM r0 = 04Ae.LIZIZ(context);
        FragmentManager supportFragmentManager = r0 != null ? r0.getSupportFragmentManager() : null;
        String str2 = c173930hoA.LLJJIJIL;
        if (str2 != null) {
            ((ConcurrentHashMap) C164390hYm.LIZ).remove(str2);
        }
        c173930hoA.LLJJIJIL = str;
        c173930hoA.LLJJIJI = supportFragmentManager;
        c173930hoA.LLJJIJIIJIL = lifecycleOwner;
        00fM.g9(c173930hoA.LL, new ACListenerS98S0100000_19_I1(c173930hoA, 222));
        final String str3 = c173930hoA.LLJJIJIL;
        if (str3 != null && (lifecycleOwner2 = c173930hoA.LLJJIJIIJIL) != null) {
            FragmentManager fragmentManager = c173930hoA.LLJJIJI;
            if (fragmentManager != null) {
                fragmentManager.LLIIIZ(str3, lifecycleOwner2, new 00Gs() { // from class: X.0hoE
                    public final void LIZ(Bundle bundle, String str4) {
                        Function1<? super String, Unit> function1;
                        if (Intrinsics.LJI(str4, c173930hoA.LLJJIJIL)) {
                            Parcelable parcelable = bundle.getParcelable("location");
                            String string = bundle.getString("manual_text");
                            if (parcelable != null) {
                                Function1<? super PcsLocationNode, Unit> function12 = c173930hoA.LLJJJIL;
                                if (function12 != null) {
                                    function12.invoke(parcelable);
                                    return;
                                }
                                return;
                            }
                            if (string == null || (function1 = c173930hoA.LLJJJJJIL) == null) {
                                return;
                            }
                            function1.invoke(string);
                        }
                    }
                });
            }
            FragmentManager fragmentManager2 = c173930hoA.LLJJIJI;
            if (fragmentManager2 != null) {
                String str4 = PcsLocationSelectFragment._pnsPageId;
                fragmentManager2.LLIIIZ(C174190hoa.LIZ(str3), lifecycleOwner2, new 00Gs() { // from class: X.0hoM
                    public final void LIZ(Bundle bundle, String str5) {
                        String string;
                        Function1<? super String, Unit> function1;
                        if (!Intrinsics.LJI(str3, c173930hoA.LLJJIJIL) || (string = bundle.getString("action")) == null || (function1 = c173930hoA.LLJJJJ) == null) {
                            return;
                        }
                        function1.invoke(string);
                    }
                });
            }
        }
        c173930hoA.setPlaceholder(c169200hgX.LJI);
        C169370hgo c169370hgoLIZ = C169360hgn.LIZ(c169200hgX);
        c173930hoA.setLevel(c169370hgoLIZ != null ? c169370hgoLIZ.LIZIZ : 2);
        C173840ho1.LIZ(this.LIZLLL, c173930hoA, c169200hgX);
        C165950hbI c165950hbI = ((C164360hYj) pcsFormVm.getState()).LLJJJ.get(c169200hgX.LIZ);
        if (c165950hbI != null) {
            c173930hoA.setSelection(c165950hbI.LIZ);
            c173930hoA.setEnabled(c165950hbI.LIZIZ);
            LJII();
        } else {
            String str5 = (String) ((LinkedHashMap) pcsFormVm.LLJJJIL).get(c169200hgX.LIZ);
            c173930hoA.setSelection(str5 == null ? c169200hgX.LJ : str5);
        }
        LJII();
    }

    @Override // X.AbstractC174280hoj
    public final void LJ() {
        C173930hoA c173930hoA = this.LJ;
        String str = c173930hoA.LLJJIJIL;
        if (str != null) {
            ((ConcurrentHashMap) C164390hYm.LIZ).remove(str);
            FragmentManager fragmentManager = c173930hoA.LLJJIJI;
            if (fragmentManager != null) {
                fragmentManager.LJIILIIL(str);
            }
            FragmentManager fragmentManager2 = c173930hoA.LLJJIJI;
            if (fragmentManager2 != null) {
                String str2 = PcsLocationSelectFragment._pnsPageId;
                fragmentManager2.LJIILIIL(C174190hoa.LIZ(str));
            }
        }
        c173930hoA.LLJJIJIL = null;
    }

    @Override // X.AbstractC174280hoj
    public final void LJFF() {
        this.LJ.setInvalid(this.LIZLLL.getContext());
    }

    @Override // X.AbstractC174280hoj
    public final void LJI() {
        this.LJ.setValid(this.LIZLLL.getContext());
    }
}
