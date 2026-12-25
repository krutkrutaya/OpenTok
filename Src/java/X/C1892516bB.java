package X;

import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.16bB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1892516bB extends 00I3<RecyclerView.ViewHolder> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final PackagePageViewModel LL;
    public final Map<String, String> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C1892916bF LLJJIJIL;
    public List<PGCSubscriptionProductDetailWithTemplateInfo> LLJJJ;

    public C1892516bB(PackagePageViewModel packagePageViewModel, Map<String, String> map) {
        this.LL = packagePageViewModel;
        this.LLJJIJI = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x009d A[PHI: r1
  0x009d: PHI (r1v5 java.lang.String) = (r1v4 java.lang.String), (r1v7 java.lang.String) binds: [B:14:0x0088, B:11:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LLJLIL(X.C1892916bF r8, X.C1892516bB r9, java.lang.String r10, long r11) {
        /*
            android.widget.TextView r0 = r8.LLJJJIL
            X.C1885016Zy.LIZIZ(r0)
            android.widget.TextView r3 = r8.LLJJJIL
            r9.getClass()
            r1 = 604800000(0x240c8400, double:2.988109026E-315)
            int r0 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            if (r0 <= 0) goto L19
            if (r10 != 0) goto L15
            java.lang.String r10 = ""
        L15:
            r3.setText(r10)
            return
        L19:
            r1 = 259200000(0xf731400, double:1.280618154E-315)
            int r0 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            java.lang.String r2 = " · "
            r9 = 0
            r7 = 1
            if (r0 <= 0) goto L52
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r11 = r11 / r0
            int r0 = (int) r11
            int r4 = r0 + 1
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1[r9] = r0
            r0 = 2131755593(0x7f100249, float:1.914207E38)
            java.lang.String r1 = X.C1893916bP.LJ(r0, r4, r1)
            boolean r0 = X.144w.LIZJ(r10)
            if (r0 == 0) goto L9d
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r10)
            r0.append(r2)
            r0.append(r1)
            java.lang.String r10 = X.02y4.LIZIZ(r0)
            goto L15
        L52:
            r0 = 1000(0x3e8, double:4.94E-321)
            long r11 = r11 / r0
            r0 = 60
            long r4 = (long) r0
            long r0 = r11 % r4
            int r6 = (int) r0
            long r0 = r11 / r4
            long r0 = r0 % r4
            int r8 = (int) r0
            r0 = 3600(0xe10, float:5.045E-42)
            long r0 = (long) r0
            long r11 = r11 / r0
            int r0 = (int) r11
            r5 = 3
            java.lang.Object[] r4 = new java.lang.Object[r5]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4[r9] = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r4[r7] = r0
            r1 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r4[r1] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r4, r5)
            java.lang.String r0 = "%02d:%02d:%02d"
            java.lang.String r1 = X.00fM.k4(r0, r1)
            boolean r0 = X.144w.LIZJ(r10)
            if (r0 == 0) goto L9d
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r10)
            r0.append(r2)
            r0.append(r1)
            java.lang.String r10 = X.02y4.LIZIZ(r0)
            goto L15
        L9d:
            r10 = r1
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1892516bB.LLJLIL(X.16bF, X.16bB, java.lang.String, long):void");
    }

    public static void LLJLL(C1892916bF c1892916bF, PGCSubscriptionProductDetailWithTemplateInfo pGCSubscriptionProductDetailWithTemplateInfo) {
        String strLIZLLL = C0NOV.LIZLLL(pGCSubscriptionProductDetailWithTemplateInfo);
        TextView textView = c1892916bF.LLJJIJIL;
        textView.setText(C0NOV.LIZ(textView, strLIZLLL, C1892416bA.LJIIJJI(pGCSubscriptionProductDetailWithTemplateInfo.getTemplateInfo())));
        C1885016Zy.LIZIZ(textView);
    }

    public final void LLJLLIL(C1892916bF c1892916bF) {
        TextView textView;
        RadioButton radioButton;
        View view;
        C1892916bF c1892916bF2 = this.LLJJIJIL;
        if (c1892916bF2 != null && (view = ((RecyclerView.ViewHolder) c1892916bF2).itemView) != null) {
            view.setBackground(view.getContext().getDrawable(2130973596));
        }
        View view2 = ((RecyclerView.ViewHolder) c1892916bF).itemView;
        view2.setBackground(view2.getContext().getDrawable(2130973597));
        C1892916bF c1892916bF3 = this.LLJJIJIL;
        if (c1892916bF3 != null && (radioButton = c1892916bF3.LLJJJJLIIL) != null) {
            radioButton.setChecked(false);
        }
        C1892916bF c1892916bF4 = this.LLJJIJIL;
        if (c1892916bF4 != null && !c1892916bF4.LLJJLIIIJLLLLLLLZ && (textView = c1892916bF4.LLJJL) != null) {
            C1885016Zy.LIZ(textView);
        }
        c1892916bF.LLJJJJLIIL.setChecked(true);
        TextView textView2 = c1892916bF.LLJJL;
        00fM.LJLLILLLL(textView2.getText().length() <= 0 ? 8 : 0, textView2);
        this.LLJJIJIL = c1892916bF;
    }

    public final int getItemCount() {
        List<PGCSubscriptionProductDetailWithTemplateInfo> list = this.LLJJJ;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r25, int r26) {
        /*
            Method dump skipped, instructions count: 669
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1892516bB.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1892916bF c1892916bF = new C1892916bF(00fM.xe(2131566556, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1892916bF).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1892916bF).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1892916bF).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16bF" : C1892916bF.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1892916bF).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1892916bF).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16bF" : C1892916bF.class.getName();
        return c1892916bF;
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        super.onViewRecycled(viewHolder);
        if (viewHolder instanceof C1892916bF) {
            C1892916bF c1892916bF = (C1892916bF) viewHolder;
            CountDownTimer countDownTimer = c1892916bF.LLJJJJ;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            c1892916bF.LLJJJJ = null;
        }
    }
}
