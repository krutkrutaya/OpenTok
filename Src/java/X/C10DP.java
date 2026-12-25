package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.10DP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DP extends 00I3<RecyclerView.ViewHolder> {
    public final C10EL LL;
    public List<? extends InterfaceC2432810Eb> LLJJIJI = 03FD.INSTANCE;

    public C10DP(C10EL c10el) {
        this.LL = c10el;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        Object obj = ListProtector.get(this.LLJJIJI, i);
        if (obj instanceof C10EW) {
            return 7;
        }
        if (obj instanceof C10DE) {
            return 0;
        }
        if (obj instanceof C10DD) {
            return 1;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:59:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x024d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r10, int r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 960
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10DP.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c10dr;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        boolean zLIZ = true;
        if (i == 0) {
            c10dr = new C10DR(00fM.xe(2131570364, layoutInflaterGf, viewGroup, false), this.LL);
        } else {
            if (i != 7) {
                CardView cardViewXe = 00fM.xe(2131570365, layoutInflaterGf, viewGroup, false);
                int i2 = 2131400596;
                View viewLIZ = 013I.LIZ(2131400596, cardViewXe);
                if (viewLIZ != null) {
                    i2 = 2131400597;
                    FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131400597, cardViewXe);
                    if (frameLayout != null) {
                        i2 = 2131400598;
                        if (013I.LIZ(2131400598, cardViewXe) != null) {
                            i2 = 2131400599;
                            C232370zoI c232370zoI = (C232370zoI) 013I.LIZ(2131400599, cardViewXe);
                            if (c232370zoI != null) {
                                i2 = 2131400600;
                                LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131400600, cardViewXe);
                                if (linearLayout != null) {
                                    i2 = 2131400601;
                                    if (013I.LIZ(2131400601, cardViewXe) != null) {
                                        i2 = 2131400602;
                                        if (013I.LIZ(2131400602, cardViewXe) != null) {
                                            c10dr = new C2430810Dh(new C2430910Di(cardViewXe, viewLIZ, frameLayout, c232370zoI, linearLayout), this.LL);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(cardViewXe.getResources().getResourceName(i2)));
            }
            C10EF c10ef = new C10EF(viewGroup.getContext(), true);
            RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(-1, -2);
            int iLIZ = C234050zr0.LIZ(c10ef.getResources(), 2131299004);
            layoutParams.setMarginStart(iLIZ);
            layoutParams.setMarginEnd(iLIZ);
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = iLIZ;
            05CD.LIZJ(c10ef);
            c10ef.setLayoutParams(layoutParams);
            c10dr = new C10EG(c10ef);
        }
        try {
            View view = c10dr.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c10dr.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c10dr.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c10dr.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c10dr.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c10dr.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c10dr.getClass().getName();
        return c10dr;
    }
}
