package com.bytedance.tiktok.homepage.mainfragment;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.05qE;
import X.0C9t;
import X.0C9x;
import X.C04X3;
import X.C05FF;
import X.EnumC074104Zu;
import X.EnumC077304aQ;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class TopTabProtocol implements CommonTabProtocol {
    public final String LL = "";
    public final Map<String, String> LLJJIJI = 02y9.LJII();
    public final int LLJJIJIIJIL = -2;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C04X3(this));

    public void LIZIZ() {
    }

    public 05qE LIZJ() {
        return new 05qE();
    }

    public Map<String, String> LIZLLL() {
        return this.LLJJIJI;
    }

    public C05FF LJ() {
        return null;
    }

    public EnumC074104Zu LJFF() {
        return null;
    }

    public final 05qE LJI() {
        return (05qE) this.LLJJIJIL.getValue();
    }

    public int LJII() {
        return this.LLJJIJIIJIL;
    }

    public void LJIIIIZZ() {
    }

    public void LJIIIZ(String str, String str2) {
    }

    public void LJIIJ(String str) {
    }

    public EnumC077304aQ LJIIJJI() {
        return LJIIL();
    }

    public EnumC077304aQ LJIIL() {
        return EnumC077304aQ.DARK;
    }

    public void LJIILIIL(0C9x r1, 0C9t r2) {
    }

    public void LJIILJJIL(EnumC077304aQ enumC077304aQ, EnumC077304aQ enumC077304aQ2) {
    }

    public boolean LJIILL() {
        return true;
    }

    public abstract Class<? extends Fragment> LLLLLZIL();

    public abstract boolean enable();

    public String getMob() {
        return this.LL;
    }

    public abstract String getTag();

    public void init(Context context) {
    }

    public Bundle ln(Context context) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG", getTag(), bundle);
        return bundle;
    }

    public abstract String n0(Context context);
}
