package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.063X;
import X.063x;
import X.0uB3;
import X.AbstractC1676014Vd;
import X.AbstractC4600089s;
import X.C047M;
import X.C08DI;
import X.C08DL;
import X.C1675914Vc;
import X.C1710614dX;
import X.EnumC1720814fB;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.MutableLiveData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class QRCodeLoginVerifyViewModel extends AndroidViewModel {
    public static boolean LLJLIL;
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public final MutableLiveData<EnumC1720814fB> LLJJJIL;
    public final MutableLiveData<Long> LLJJJJ;
    public final MutableLiveData<String> LLJJJJJIL;
    public final MutableLiveData<String> LLJJJJLIIL;
    public final Application LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Pair<String, String>> LLJL;

    public QRCodeLoginVerifyViewModel(Application application) {
        super(application);
        this.LL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = new MutableLiveData<>();
        this.LLJJJJJIL = new MutableLiveData<>();
        this.LLJJJJLIIL = new MutableLiveData<>();
        this.LLJJL = getApplication();
        this.LLJJLIIIJLLLLLLLZ = "0";
        this.LLJL = new MutableLiveData<>();
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.14fA] */
    public final void Ka3(boolean z) {
        final String str = z ? "0" : "1";
        final ?? r6 = new AbstractC1676014Vd() { // from class: X.14fA
            public final void LIZLLL(09b4 r3, int i) {
                List list = 0uB3.LIZ;
                0uB3.LIZ(i, "confirm_decision", this.LLJJLIIIJLLLLLLLZ);
                this.La3(i, EnumC1720814fB.LOGIN_CONFIRM_ERROR);
            }

            public final void LJFF(09b4 r7) {
                if (Intrinsics.LJI(str, "0")) {
                    List list = 0uB3.LIZ;
                    String str2 = this.LLJJLIIIJLLLLLLLZ;
                    063X r1 = new 063X();
                    r1.LJI("enter_method", str2, 063x.LIZ);
                    r1.LIZJ(1, "is_native");
                    C047M.LJIIZILJ("qr_code_login_confirmed", r1.LIZ);
                    this.LLJJJIL.postValue(EnumC1720814fB.LOGIN_APPROVE);
                    return;
                }
                List list2 = 0uB3.LIZ;
                String str3 = this.LLJJLIIIJLLLLLLLZ;
                063X r12 = new 063X();
                r12.LJI("enter_method", str3, 063x.LIZ);
                r12.LIZJ(1, "is_native");
                C047M.LJIIZILJ("qr_code_login_refused", r12.LIZ);
                this.LLJJJIL.postValue(EnumC1720814fB.LOGIN_REFUSE);
            }
        };
        final Application application = this.LLJJL;
        String str2 = this.LLJJIJI;
        String str3 = this.LL;
        String str4 = this.LLJJIJIL;
        C08DI c08di = new C08DI();
        c08di.LIZLLL("token", str2);
        c08di.LIZLLL("decision", str);
        c08di.LIZLLL("csrf_token", str3);
        c08di.LJ(null);
        c08di.LIZ = str4;
        final C08DL c08dlLJI = c08di.LJI();
        new AbstractC4600089s<C1675914Vc>(application, c08dlLJI, r6) { // from class: X.14Vb
            public C1675914Vc LJIIIIZZ;
            public JSONObject LJIIIZ;

            @Override // X.AbstractC4600089s
            public final void LJ(09b4 r4) {
                0Gzx.LJ("passport_mobile_confirm_qrcode", (String) null, (String) null, r4, this.LJ);
            }

            @Override // X.AbstractC4600089s
            public final void LJFF(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIZ = jSONObject2;
            }

            @Override // X.AbstractC4600089s
            public final void LJII(JSONObject jSONObject, JSONObject jSONObject2) {
                this.LJIIIIZZ = new C1675914Vc(true);
                this.LJIIIZ = jSONObject;
            }

            @Override // X.AbstractC4600089s
            public final 09b4 LJIIJ(boolean z2, C08DO c08do) {
                C1675914Vc c1675914Vc = this.LJIIIIZZ;
                if (c1675914Vc == null) {
                    c1675914Vc = new C1675914Vc(z2);
                } else {
                    ((09b4) c1675914Vc).LIZIZ = z2;
                }
                if (!z2) {
                    ((09b4) c1675914Vc).LJ = c08do.LIZIZ;
                    ((09b4) c1675914Vc).LJI = c08do.LIZJ;
                }
                ((09b4) c1675914Vc).LJIIIIZZ = this.LJIIIZ;
                return c1675914Vc;
            }
        }.LJIIIZ();
    }

    public final void La3(int i, EnumC1720814fB enumC1720814fB) {
        if (i != 7 || LLJLIL) {
            this.LLJJJIL.postValue(enumC1720814fB);
            return;
        }
        this.LLJJJIL.postValue(EnumC1720814fB.INVALID_REGION_ERROR);
        List list = 0uB3.LIZ;
        String str = this.LLJJLIIIJLLLLLLLZ;
        List list2 = 0uB3.LIZ;
        Locale locale = Locale.ROOT;
        String str2 = list2.contains(str.toLowerCase(locale)) ? "ios" : 0uB3.LIZIZ.contains(str.toLowerCase(locale)) ? "android" : "unknown";
        063X r2 = new 063X();
        r2.LJI("enter_method", str2, 063x.LIZ);
        C047M.LJIIZILJ("show_qrcode_switch_wifi_toast", r2.LIZ);
        LLJLIL = true;
    }

    public final boolean Ma3() {
        List<Regex> list = C1710614dX.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((Regex) it.next()).matches(this.LLJJIJIIJIL)) {
                    return true;
                }
            }
        }
        return false;
    }
}
