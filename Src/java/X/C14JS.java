package X;

import android.content.Intent;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14JS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14JS {
    public final Fragment LIZ;
    public final String LIZIZ;
    public C14JY LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final boolean LJFF;

    public C14JS(BaseI18nLoginFragment baseI18nLoginFragment, String str) {
        this.LIZ = baseI18nLoginFragment;
        this.LIZIZ = str;
        List<InterfaceC0258038p> list = C149303iQ.LIZ;
        this.LIZLLL = AnonymousClass1489.LIZ(C169803lj.LIZ) == 0;
        boolean zLIZ = 0qR6.LIZ(C169803lj.LIZ);
        this.LJ = zLIZ;
        this.LJFF = zLIZ && this.LIZLLL;
    }

    public final void LIZ(String str, boolean z) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_method", this.LIZIZ);
        r2.LIZ(z ? 1 : 0, "is_successful");
        r2.LIZLLL("error_desc", str);
        r2.LIZ(this.LJ ? 1 : 0, "has_sim_card");
        r2.LIZ(this.LIZLLL ? 1 : 0, "google_availability");
        C047M.LJIIZILJ("phone_auto_fill", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1aha] */
    public final void LIZIZ(int i, int i2, Intent intent) {
        C14JY c14jy;
        if (this.LJFF && i == 9999 && (c14jy = this.LIZJ) != null) {
            boolean zLJIIZILJ = 0;
            if (i2 != -1) {
                EditText editText = c14jy.getEditText();
                if (editText != null) {
                    editText.requestFocus();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onActivityResult result code: ");
                sbLIZ.append(i2);
                LIZ(02y4.LIZIZ(sbLIZ), false);
                return;
            }
            02LM activity = this.LIZ.getActivity();
            if (activity != null) {
                try {
                    1PMY.LIZ(activity);
                    String strLJIIIIZZ = 1PMW.LJIIIIZZ(intent);
                    if (strLJIIIIZZ.length() != 0) {
                        try {
                            zLJIIZILJ = 1ahb.LIZJ().LJIIZILJ(strLJIIIIZZ, (String) null);
                            if (zLJIIZILJ != 0) {
                                C14JY c14jy2 = this.LIZJ;
                                if (c14jy2 != null) {
                                    c14jy2.setPhoneNumber(String.valueOf(zLJIIZILJ.getNationalNumber()));
                                }
                                C14JY c14jy3 = this.LIZJ;
                                if (c14jy3 != null) {
                                    c14jy3.setCountryCode(String.valueOf(zLJIIZILJ.getCountryCode()));
                                }
                                LIZ(_UrlKt.FRAGMENT_ENCODE_SET, true);
                            }
                        } catch (1GXB e) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Failed to parse phone string with error: ");
                            sbLIZ2.append(e.getMessage());
                            LIZ(02y4.LIZIZ(sbLIZ2), zLJIIZILJ);
                        }
                    }
                } catch (0N1D e2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Phone string fetch fail from intent with error: ");
                    sbLIZ3.append(e2.getMessage());
                    LIZ(02y4.LIZIZ(sbLIZ3), false);
                }
            }
        }
    }
}
