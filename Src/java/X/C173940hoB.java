package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0hoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173940hoB extends AbstractC174280hoj {
    public final C173950hoC LJ;
    public final FragmentManager LJFF;

    public C173940hoB(Context context, PcsFormVm pcsFormVm, C169200hgX c169200hgX, LifecycleOwner lifecycleOwner, C173960hoD c173960hoD) {
        LifecycleOwner lifecycleOwner2;
        FragmentManager fragmentManager;
        super(context, pcsFormVm, c169200hgX, c173960hoD);
        final C173950hoC c173950hoC = new C173950hoC(context);
        this.LJ = c173950hoC;
        02LM r0 = 04Ae.LIZIZ(context);
        FragmentManager supportFragmentManager = r0 != null ? r0.getSupportFragmentManager() : null;
        this.LJFF = supportFragmentManager;
        c173950hoC.setOnCountrySelected(new C174250hog(this));
        c173950hoC.LLJJJ = c169200hgX.LIZ;
        c173950hoC.LLJJIJI = supportFragmentManager;
        c173950hoC.LLJJIJIIJIL = lifecycleOwner;
        00fM.g9(c173950hoC.LL, new ACListenerS98S0100000_19_I1(c173950hoC, 221));
        final String str = c173950hoC.LLJJJ;
        if (str != null && (lifecycleOwner2 = c173950hoC.LLJJIJIIJIL) != null && (fragmentManager = c173950hoC.LLJJIJI) != null) {
            fragmentManager.LLIIIZ(str, lifecycleOwner2, new 00Gs() { // from class: X.0hoP
                public final void LIZ(Bundle bundle, String str2) {
                    String string;
                    if (!Intrinsics.LJI(str2, str) || (string = bundle.getString("country")) == null) {
                        return;
                    }
                    c173950hoC.setCountry(string);
                }
            });
        }
        c173950hoC.setPlaceholder(c169200hgX.LJI);
        C173840ho1.LIZ(this.LIZLLL, c173950hoC, c169200hgX);
        C165950hbI c165950hbI = ((C164360hYj) pcsFormVm.getState()).LLJJJ.get(c169200hgX.LIZ);
        if (c165950hbI != null) {
            String str2 = c165950hbI.LIZ;
            String strLJIIIIZZ = LJIIIIZZ(str2);
            c173950hoC.setCountry(strLJIIIIZZ != null ? strLJIIIIZZ : str2);
            LJII();
        } else {
            String str3 = (String) ((LinkedHashMap) pcsFormVm.LLJJJIL).get(c169200hgX.LIZ);
            String strLJIIIIZZ2 = LJIIIIZZ(str3 == null ? c169200hgX.LJ : str3);
            c173950hoC.setCountry(strLJIIIIZZ2 == null ? "" : strLJIIIIZZ2);
        }
        String[] strArr = c169200hgX.LJIIIZ;
        strArr = strArr == null ? new String[0] : strArr;
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (Build.VERSION.SDK_INT >= 26) {
            c173950hoC.setAutofillHints((String[]) Arrays.copyOf(strArr2, strArr2.length));
            c173950hoC.setImportantForAutofill(1);
        }
        LJII();
    }

    @Override // X.AbstractC174280hoj
    public final void LJ() {
        FragmentManager fragmentManager = this.LJFF;
        if (fragmentManager != null) {
            fragmentManager.LJIILIIL(this.LIZIZ.LIZ);
        }
    }

    @Override // X.AbstractC174280hoj
    public final void LJFF() {
        this.LJ.setInvalid(this.LIZLLL.getContext());
    }

    @Override // X.AbstractC174280hoj
    public final void LJI() {
        this.LJ.setValid(this.LIZLLL.getContext());
    }

    public final String LJIIIIZZ(String str) {
        Object next;
        Iterator it = 04jJ.LIZJ(IHostPCS.class).UX2(this.LJ.getContext()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C174450hp0 c174450hp0 = (C174450hp0) next;
            if (w.LJIJJ(c174450hp0.LIZ, str, true) || w.LJIJJ(c174450hp0.LIZJ, str, true)) {
                break;
            }
        }
        C174450hp0 c174450hp02 = (C174450hp0) next;
        if (c174450hp02 != null) {
            return c174450hp02.LIZ;
        }
        return null;
    }
}
