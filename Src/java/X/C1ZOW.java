package X;

import Y.ACListenerS102S0200000_43_I1;
import Y.ACListenerS75S0300000_43_I1;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.autofill.AdPaymentModel;
import com.ss.android.ugc.aweme.autofill.setting.AdAutofillConfigSettings;
import java.util.List;

/* renamed from: X.1ZOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZOW extends 00I3<C1ZOT> {
    public final List<AdPaymentModel> LL;
    public final boolean LLJJIJI;
    public final WebView LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final 0GC6 LLJJJIL;
    public C1ZOV LLJJJJ;

    public C1ZOW(List<AdPaymentModel> list, boolean z, WebView webView, boolean z2, boolean z3, 0GC6 r6) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = webView;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = r6;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strLIZIZ;
        String expiryTime;
        C1ZOT c1zot = (C1ZOT) viewHolder;
        if (this.LLJJIJI) {
            AdPaymentModel adPaymentModel = (AdPaymentModel) ListProtector.get(this.LL, i);
            c1zot.getClass();
            if (adPaymentModel.getCardNumber().length() >= 4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(adPaymentModel.getCardType());
                sbLIZ.append(" **** ");
                sbLIZ.append(adPaymentModel.getCardNumber().substring(adPaymentModel.getCardNumber().length() - 4, adPaymentModel.getCardNumber().length()));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(adPaymentModel.getCardType());
                sbLIZ2.append(" **** ");
                sbLIZ2.append(adPaymentModel.getCardNumber());
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            if (adPaymentModel.getExpiryTime().length() >= 2) {
                String strSubstring = adPaymentModel.getExpiryTime().substring(0, 2);
                String strSubstring2 = adPaymentModel.getExpiryTime().substring(adPaymentModel.getExpiryTime().length() - 2, adPaymentModel.getExpiryTime().length());
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strSubstring);
                sbLIZ3.append('/');
                sbLIZ3.append(strSubstring2);
                expiryTime = 02y4.LIZIZ(sbLIZ3);
            } else {
                expiryTime = adPaymentModel.getExpiryTime();
            }
            if (c1zot.LLJJJJLIIL.LLJJJ) {
                TuxTextView tuxTextView = c1zot.LLJJIJI;
                if (tuxTextView != null) {
                    tuxTextView.setText(expiryTime);
                }
                TuxTextView tuxTextView2 = c1zot.LLJJIJIIJIL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(strLIZIZ);
                }
            } else {
                TuxTextView tuxTextView3 = c1zot.LLJJIJI;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(strLIZIZ);
                }
                TuxTextView tuxTextView4 = c1zot.LLJJIJIIJIL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(expiryTime);
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(AdAutofillConfigSettings.LIZ().cardIconLink);
            sbLIZ4.append(C1ZOT.h6(adPaymentModel.getCardType()));
            sbLIZ4.append(".png");
            0961 r2 = 09SS.LJIIIIZZ(02y4.LIZIZ(sbLIZ4));
            r2.LJJIFFI(c1zot.LL);
            0Chx r1 = new 0Chx();
            r1.LIZ = false;
            r2.LJJI = new 0CRi(r1);
            r2.LJJ = 0DFR.CENTER_CROP;
            00fM.c3(r2);
            return;
        }
        AdPaymentModel adPaymentModel2 = (AdPaymentModel) ListProtector.get(this.LL, i);
        c1zot.getClass();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(AdAutofillConfigSettings.LIZ().cardIconLink);
        sbLIZ5.append(C1ZOT.h6(adPaymentModel2.getCardType()));
        sbLIZ5.append(".png");
        0961 r22 = 09SS.LJIIIIZZ(02y4.LIZIZ(sbLIZ5));
        r22.LJJIFFI(c1zot.LLJJIJIL);
        0Chx r12 = new 0Chx();
        r12.LIZ = false;
        r22.LJJI = new 0CRi(r12);
        r22.LJJ = 0DFR.CENTER_CROP;
        00fM.c3(r22);
        if (adPaymentModel2.getCardNumber().length() >= 4) {
            TuxTextView tuxTextView5 = c1zot.LLJJJ;
            if (tuxTextView5 != null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(adPaymentModel2.getCardType());
                sbLIZ6.append(" **** ");
                sbLIZ6.append(adPaymentModel2.getCardNumber().substring(adPaymentModel2.getCardNumber().length() - 4, adPaymentModel2.getCardNumber().length()));
                tuxTextView5.setText(02y4.LIZIZ(sbLIZ6));
            }
        } else {
            TuxTextView tuxTextView6 = c1zot.LLJJJ;
            if (tuxTextView6 != null) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(adPaymentModel2.getCardType());
                sbLIZ7.append(" **** ");
                sbLIZ7.append(adPaymentModel2.getCardNumber());
                tuxTextView6.setText(02y4.LIZIZ(sbLIZ7));
            }
        }
        03KJ r7 = new 03KJ();
        r7.element = adPaymentModel2.getExpiryTime();
        03KJ r5 = new 03KJ();
        r5.element = adPaymentModel2.getExpiryTime();
        adPaymentModel2.getExpiryTime();
        if (adPaymentModel2.getExpiryTime().length() >= 4) {
            adPaymentModel2.getExpiryTime().substring(adPaymentModel2.getExpiryTime().length() - 4, adPaymentModel2.getExpiryTime().length());
        }
        if (adPaymentModel2.getExpiryTime().length() >= 2) {
            r7.element = adPaymentModel2.getExpiryTime().substring(0, 2);
            r5.element = adPaymentModel2.getExpiryTime().substring(adPaymentModel2.getExpiryTime().length() - 2, adPaymentModel2.getExpiryTime().length());
            TuxTextView tuxTextView7 = c1zot.LLJJJIL;
            if (tuxTextView7 != null) {
                tuxTextView7.setText((CharSequence) r7.element);
            }
            TuxTextView tuxTextView8 = c1zot.LLJJJJ;
            if (tuxTextView8 != null) {
                tuxTextView8.setText((CharSequence) r5.element);
            }
        }
        TuxTextView tuxTextView9 = c1zot.LLJJJ;
        if (tuxTextView9 != null) {
            00fM.q9(tuxTextView9, new ACListenerS75S0300000_43_I1(adPaymentModel2, c1zot.LLJJJJLIIL, c1zot, 3));
        }
        TuxTextView tuxTextView10 = c1zot.LLJJJIL;
        if (tuxTextView10 != null) {
            00fM.q9(tuxTextView10, new ACListenerS75S0300000_43_I1(c1zot, r7, c1zot.LLJJJJLIIL, 4));
        }
        TuxTextView tuxTextView11 = c1zot.LLJJJJ;
        if (tuxTextView11 != null) {
            00fM.q9(tuxTextView11, new ACListenerS75S0300000_43_I1(c1zot, r5, c1zot.LLJJJJLIIL, 5));
        }
        if (!c1zot.LLJJJJLIIL.LLJJIJIL) {
            031L r13 = c1zot.LLJJJJJIL;
            if (r13 != null) {
                00fM.LLLLLILLIL(r13, 8);
                return;
            }
            return;
        }
        031L r0 = c1zot.LLJJJJJIL;
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 0);
        }
        031L r3 = c1zot.LLJJJJJIL;
        if (r3 != null) {
            00fM.d9(r3, new ACListenerS102S0200000_43_I1(c1zot.LLJJJJLIIL, c1zot, 15));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1ZOT c1zot = new C1ZOT(this, 00fM.xe(this.LLJJIJI ? 2131558584 : 2131558585, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1zot).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1zot).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1zot).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ZOT" : C1ZOT.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1zot).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1zot).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ZOT" : C1ZOT.class.getName();
        return c1zot;
    }
}
