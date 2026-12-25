package X;

import android.text.TextUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity;

/* renamed from: X.0Nuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49640Nuu implements 073W<String> {
    public final /* synthetic */ AdSettingsActivity LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C49640Nuu(AdSettingsActivity adSettingsActivity, boolean z) {
        this.LL = adSettingsActivity;
        this.LLJJIJI = z;
    }

    public final void onFailure(064S<String> r3, Throwable th) {
        05XK r1 = new 05XK(this.LL);
        r1.LJIIL("Request Failed");
        r1.LJIILIIL();
    }

    public final void onResponse(064S<String> r5, 06GO<String> r6) {
        Object obj;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        if (r6 == null || !r6.LIZLLL() || (obj = r6.LIZIZ) == null) {
            return;
        }
        n nVarLLLZIL = this.LL.LLLZIL((String) obj);
        String strLJIJJ = (nVarLLLZIL == null || (kVarLJJIIJ2 = nVarLLLZIL.LJJIIJ("status_msg")) == null) ? null : kVarLJJIIJ2.LJIJJ();
        if (!TextUtils.isEmpty(strLJIJJ)) {
            05XK r1 = new 05XK(this.LL);
            r1.LJIIL(strLJIJJ);
            r1.LJIILIIL();
        }
        int iLJIIL = (nVarLLLZIL == null || (kVarLJJIIJ = nVarLLLZIL.LJJIIJ("status_code")) == null) ? -1 : kVarLJJIIJ.LJIIL();
        153O accessory = this.LL.LLLLZIL().getAccessory();
        boolean z = iLJIIL == 0 ? !this.LLJJIJI : this.LLJJIJI;
        accessory.LJIILJJIL(z);
        this.LL.LLLLZLL().setEnabled(!z);
        if (z) {
            00fM.LJLLLLLL(0, this.LL.LLLLZLLIL());
            String str = this.LL.LLJL;
            if (str == null || str.length() == 0) {
                00fM.LLLLLZIL(this.LL.LLLZI(), 0);
                00fM.LJLLLLLL(8, this.LL.LLLZ());
            } else {
                00fM.LLLLLZIL(this.LL.LLLZI(), 8);
                00fM.LJLLLLLL(0, this.LL.LLLZ());
            }
        } else {
            00fM.LJLLLLLL(8, this.LL.LLLLZLLIL());
            00fM.LLLLLZIL(this.LL.LLLZI(), 8);
            00fM.LJLLLLLL(8, this.LL.LLLZ());
        }
        this.LL.LLLZZ(z);
    }
}
