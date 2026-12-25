package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import pf.a;
import y8i.f;

/* renamed from: X.0hoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174350hoq extends AbstractC174280hoj {
    public final C174380hot LJ;
    public final FragmentManager LJFF;

    public C174350hoq(Context context, PcsFormVm pcsFormVm, C169200hgX c169200hgX, LifecycleOwner lifecycleOwner, C173960hoD c173960hoD) {
        LifecycleOwner lifecycleOwner2;
        FragmentManager fragmentManager;
        super(context, pcsFormVm, c169200hgX, c173960hoD);
        final C174380hot c174380hot = new C174380hot(context);
        this.LJ = c174380hot;
        02LM r0 = 04Ae.LIZIZ(context);
        FragmentManager supportFragmentManager = r0 != null ? r0.getSupportFragmentManager() : null;
        this.LJFF = supportFragmentManager;
        c174380hot.LLJJJJ = c169200hgX.LIZ;
        c174380hot.LLJJIJIIJIL = supportFragmentManager;
        c174380hot.LLJJIJIL = lifecycleOwner;
        C174390hou c174390hou = c174380hot.LL;
        ACListenerS98S0100000_19_I1 aCListenerS98S0100000_19_I1 = new ACListenerS98S0100000_19_I1(c174380hot, 223);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS98S0100000_19_I1) : aCListenerS98S0100000_19_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c174390hou);
        }
        c174390hou.setOnClickListener(aVar);
        final String str = c174380hot.LLJJJJ;
        if (str != null && (lifecycleOwner2 = c174380hot.LLJJIJIL) != null && (fragmentManager = c174380hot.LLJJIJIIJIL) != null) {
            fragmentManager.LLIIIZ(str, lifecycleOwner2, new 00Gs() { // from class: X.0hos
                public final void LIZ(Bundle bundle, String str2) {
                    if (Intrinsics.LJI(str2, str)) {
                        String string = bundle.getString("country_alpha2");
                        String string2 = bundle.getString("country_code");
                        String string3 = bundle.getString("country");
                        C174380hot c174380hot2 = c174380hot;
                        if (string == null) {
                            string = "";
                        }
                        if (string2 == null) {
                            string2 = "";
                        }
                        if (string3 == null) {
                            string3 = "";
                        }
                        c174380hot2.setCountryCode(new C174450hp0(string3, "", string, string2));
                    }
                }
            });
        }
        c174380hot.setPhoneNumberPlaceholder(c169200hgX.LJI);
        c174380hot.setPhoneNumberImeOptions(5);
        String str2 = (String) ((LinkedHashMap) pcsFormVm.LLJJJIL).get(c169200hgX.LIZ);
        if (str2 == null) {
            String str3 = c169200hgX.LJ;
            if (c0.LJJIJ(str3, '/', false)) {
                c174380hot.setFullPhoneNumber(str3);
            } else if (w.LJJIIZ(c0.LJLL(str3).toString(), "+", false)) {
                c174380hot.LIZIZ(str3);
            } else if (str3.length() > 0) {
                c174380hot.LIZIZ(str3);
                c174380hot.LIZ();
            } else {
                c174380hot.LIZ();
            }
            pcsFormVm.Ra3(c169200hgX, c174380hot.getFullPhoneNumber());
        } else {
            c174380hot.setFullPhoneNumber(str2);
        }
        C173840ho1.LIZ(this.LIZLLL, c174380hot, c169200hgX);
        LJII();
        c174380hot.setOnPhoneNumberUpdate(new C174360hor(this));
        c174380hot.setOnCountryCodeUpdate(new C174420hox(this));
        c174380hot.setOnPhoneNumberImeAction(new C174440hoz(this));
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
        this.LJ.LLJJIJI.setValidationStatus(3);
    }

    @Override // X.AbstractC174280hoj
    public final void LJI() {
        this.LJ.LLJJIJI.setValidationStatus(0);
    }
}
