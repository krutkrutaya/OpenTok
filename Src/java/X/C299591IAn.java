package X;

import Y.ACListenerS94S0200000_35_I1;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299591IAn extends C00I3<RecyclerView.ViewHolder> {
    public final C1I9Z LL;
    public final Function1<C1I9E, Unit> LLJJIJI;
    public final List<C1I9E> LLJJIJIIJIL = new ArrayList();
    public final boolean LLJJIJIL = C299611IAp.LIZ();

    public C299591IAn(C1I9Z c1i9z, C1I9D c1i9d) {
        this.LL = c1i9z;
        this.LLJJIJI = c1i9d;
    }

    public final void LLJLIL(List<C1I9E> list) {
        ((ArrayList) this.LLJJIJIIJIL).clear();
        ((ArrayList) this.LLJJIJIIJIL).addAll(list);
        notifyDataSetChanged();
    }

    @Override // X.C00I3
    public final int getItemCount() {
        if (this.LLJJIJIL && !(!this.LLJJIJIIJIL.isEmpty())) {
            return this.LL == C1I9Z.ADD_ON ? 4 : 8;
        }
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        0PI1 r9;
        0PRw r2;
        if (this.LLJJIJIL) {
            C1I9E c1i9e = (C1I9E) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
            if (!(viewHolder instanceof 0PFG)) {
                if (!(viewHolder instanceof 0PI1) || (r2 = (r9 = (0PI1) viewHolder).LLJJJ) == null) {
                    return;
                }
                r2.LIZ(c1i9e, new AwS217S0300000_35_I1(r9, c1i9e, r2, 19));
                return;
            }
            0PFG r92 = (0PFG) viewHolder;
            0PRw r22 = r92.LLJJIJI;
            if (r22 != null) {
                r22.LIZ(c1i9e, new AwS376S0200000_35_I1(r92, c1i9e, 135));
                return;
            }
            return;
        }
        C1I9E c1i9e2 = (C1I9E) ListProtector.get(this.LLJJIJIIJIL, i);
        if (viewHolder instanceof 0PFG) {
            0PFG r93 = (0PFG) viewHolder;
            0PPH.LIZIZ(r93.LL, c1i9e2.LIZJ, C0DFR.CENTER_CROP, 05Bb.LIZJ(04BV.LIZIZ(96)), true, (Function0) null);
            C128000fM.L7(new ACListenerS94S0200000_35_I1(r93.LLJJIJIIJIL, c1i9e2, 67), r93.itemView);
            return;
        }
        if (viewHolder instanceof 0PI1) {
            0PI1 r94 = (0PI1) viewHolder;
            r94.getClass();
            C128000fM.LLLLLZIL(r94.LLJJIJIL, c0.LJJJJJ(c1i9e2.LIZIZ) ^ true ? 0 : 8);
            r94.LLJJIJIL.setText(c1i9e2.LIZIZ);
            if (!c1i9e2.LJ.isEmpty()) {
                C128000fM.LJLLILLLL(8, r94.LL);
                C128000fM.LJLLL(0, r94.LLJJIJIIJIL);
                0PPH.LIZ(r94.LLJJIJIIJIL, c1i9e2.LJ, (Function0) null);
            } else {
                C128000fM.LJLLL(8, r94.LLJJIJIIJIL);
                C128000fM.LJJJIL(r94.LLJJIJIIJIL);
                C128000fM.LJLLILLLL(0, r94.LL);
                C128000fM.fc(r94.LLJJIJI, w.LJIJJ(c1i9e2.LIZ, "tilt", true) ? -12.0f : 0.0f);
                0PPH.LIZIZ(r94.LLJJIJI, c1i9e2.LIZJ, C0DFR.FIT_CENTER, 05Bb.LIZJ(04BV.LIZIZ(56)), false, (Function0) null);
            }
            C128000fM.L7(new ACListenerS94S0200000_35_I1(r94.LLJJJIL, c1i9e2, 65), r94.itemView);
        }
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        LayoutInflater layoutInflaterLIZIZ = C1GOY.LIZIZ(viewGroup.getContext());
        C1I9Z c1i9z = this.LL;
        C1I9Z c1i9z2 = C1I9Z.ADD_ON;
        View viewXe = C128000fM.xe(c1i9z == c1i9z2 ? 2131564361 : 2131564365, layoutInflaterLIZIZ, viewGroup, false);
        viewXe.setOutlineProvider(new 0zdD(04BV.LIZIZ(20)));
        boolean zLIZ = true;
        viewXe.setClipToOutline(true);
        0PI1 r2 = this.LL == c1i9z2 ? new 0PI1(this, viewXe) : new 0PFG(this, viewXe);
        try {
            View view = r2.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        r2.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (r2.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) r2.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(r2.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = r2.getClass().getName();
        return r2;
    }

    @Override // X.C00I3
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        0PRw r1;
        if (this.LLJJIJIL) {
            if (viewHolder instanceof 0PFG) {
                0PRw r12 = ((0PFG) viewHolder).LLJJIJI;
                if (r12 != null) {
                    r12.LIZJ++;
                    r12.LIZIZ.setLoading(false);
                    r12.LIZ.setEnabled(false);
                    C128000fM.L7(null, r12.LIZ);
                }
            } else if ((viewHolder instanceof 0PI1) && (r1 = ((0PI1) viewHolder).LLJJJ) != null) {
                r1.LIZJ++;
                r1.LIZIZ.setLoading(false);
                r1.LIZ.setEnabled(false);
                C128000fM.L7(null, r1.LIZ);
            }
        }
        super.onViewRecycled(viewHolder);
    }
}
