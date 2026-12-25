package X;

import Y.ACListenerS28S0301000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.wallet.model.LocationObject;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2032416xk extends 00I3<C2032516xl> {
    public final List<LocationObject> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public int LLJJJJ = -1;
    public final int LLJJJJJIL = 2131568327;
    public InterfaceC2032616xm LLJJJJLIIL;

    public C2032416xk(int i, int i2, List list, String str, String str2, boolean z) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final int getItemCount() {
        List<LocationObject> list = this.LL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C2032516xl c2032516xl = (C2032516xl) viewHolder;
        List<LocationObject> list = this.LL;
        if (list != null) {
            String strValueOf = (!this.LLJJIJIL || (i != 0 && Intrinsics.LJI(((LocationObject) ListProtector.get(list, i)).LIZIZ(), ((LocationObject) ListProtector.get(list, i + (-1))).LIZIZ()))) ? "" : String.valueOf(((LocationObject) ListProtector.get(list, i)).name.charAt(0));
            c2032516xl.LLJJIJI.setText(((LocationObject) ListProtector.get(list, i)).name);
            if (Intrinsics.LJI(strValueOf, "")) {
                00fM.LLJJJIL(c2032516xl.LL, 8);
            } else {
                00fM.LLJJJIL(c2032516xl.LL, 0);
                c2032516xl.LL.setText(strValueOf);
            }
            boolean z = this.LLJJIJI == this.LLJJIJIIJIL;
            00fM.LLJJJIL(c2032516xl.LLJJIJI, 0);
            if (z) {
                1LPY r1 = c2032516xl.LLJJIJIL;
                int visibility = r1.getVisibility();
                r1.setVisibility(0);
                059S.LIZIZ(visibility, 0, r1);
                00fM.LLJJJ(c2032516xl.LLJJIJIIJIL, 8);
            } else {
                00fM.LLJJJ(c2032516xl.LLJJIJIIJIL, 0);
                1LPY r12 = c2032516xl.LLJJIJIL;
                int visibility2 = r12.getVisibility();
                r12.setVisibility(8);
                059S.LIZIZ(visibility2, 8, r12);
            }
            c2032516xl.LLJJIJIL.setChecked(i == this.LLJJJJ);
            00fM.L7(new ACListenerS28S0301000_30_I1(this, c2032516xl, list, i, 0), ((RecyclerView.ViewHolder) c2032516xl).itemView);
            if (this.LLJJIJI == this.LLJJIJIIJIL && this.LLJJJJ == -1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((LocationObject) ListProtector.get(list, i)).LIZ());
                sbLIZ.append(", ");
                sbLIZ.append(this.LLJJJIL);
                if (Intrinsics.LJI(02y4.LIZIZ(sbLIZ), this.LLJJJ)) {
                    this.LLJJJJ = i;
                    c2032516xl.LLJJIJIL.setChecked(true);
                    InterfaceC2032616xm interfaceC2032616xm = this.LLJJJJLIIL;
                    if (interfaceC2032616xm != null) {
                        interfaceC2032616xm.LIZ((LocationObject) ListProtector.get(list, i));
                    }
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C2032516xl c2032516xl = new C2032516xl(00fM.we(this.LLJJJJJIL, 00fM.gf(viewGroup.getContext()), (ViewGroup) null));
        try {
            View view = ((RecyclerView.ViewHolder) c2032516xl).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2032516xl).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2032516xl).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16xl" : C2032516xl.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2032516xl).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2032516xl).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16xl" : C2032516xl.class.getName();
        return c2032516xl;
    }
}
