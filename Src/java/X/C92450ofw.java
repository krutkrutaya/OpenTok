package X;

import Y.ACListenerS81S0200000_22_I1;
import Y.ATListenerS321S0200000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* renamed from: X.0ofw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92450ofw extends 00I3<C92440ofv> {
    public final List<C94570ojM> LL = new ArrayList();
    public InterfaceC92460ofx LLJJIJI;
    public NLETrackSlot LLJJIJIIJIL;

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        C92440ofv c92440ofv = (C92440ofv) viewHolder;
        C94570ojM c94570ojM = (C94570ojM) ListProtector.get(this.LL, i);
        c92440ofv.LLJLIL = c94570ojM;
        c92440ofv.LLJJJ.setText(c94570ojM.LIZ);
        c92440ofv.h6(c94570ojM);
        c92440ofv.g6(c94570ojM);
        c92440ofv.LLJLIL = c94570ojM;
        c92440ofv.LLJJIJIL.setText(String.valueOf(c94570ojM.LIZLLL));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) throws 09uT {
        C92440ofv c92440ofv = (C92440ofv) viewHolder;
        if (list.isEmpty()) {
            C94570ojM c94570ojM = (C94570ojM) ListProtector.get(this.LL, i);
            c92440ofv.LLJLIL = c94570ojM;
            c92440ofv.LLJJJ.setText(c94570ojM.LIZ);
            c92440ofv.h6(c94570ojM);
            c92440ofv.g6(c94570ojM);
            c92440ofv.LLJLIL = c94570ojM;
            c92440ofv.LLJJIJIL.setText(String.valueOf(c94570ojM.LIZLLL));
            return;
        }
        C94570ojM c94570ojM2 = (C94570ojM) 03SI.LJJLIIIJ(i, this.LL);
        if (c94570ojM2 != null) {
            for (Object obj : list) {
                if (obj instanceof EnumC92480ofz) {
                    int i2 = C92470ofy.LIZ[((EnumC92480ofz) obj).ordinal()];
                    if (i2 == 1) {
                        c92440ofv.h6(c94570ojM2);
                    } else if (i2 == 2) {
                        c92440ofv.g6(c94570ojM2);
                    } else {
                        if (i2 != 3) {
                            throw new 09uT();
                        }
                        c92440ofv.LLJLIL = c94570ojM2;
                        c92440ofv.LLJJIJIL.setText(String.valueOf(c94570ojM2.LIZLLL));
                    }
                }
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 0cAM.LIZ() ? 00fM.xe(2131561786, 00fM.gf(viewGroup.getContext()), viewGroup, false) : 00fM.xe(2131561785, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        C92440ofv c92440ofv = new C92440ofv(viewXe, new AwS574S0100000_22_I1(this, 112));
        00fM.L7(new ACListenerS81S0200000_22_I1(this, c92440ofv, 25), viewXe);
        c92440ofv.LLJJJJJIL.setOnTouchListener(new ATListenerS321S0200000_22_I1(c92440ofv, this, 3));
        try {
            View view = ((RecyclerView.ViewHolder) c92440ofv).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c92440ofv).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c92440ofv).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ofv" : C92440ofv.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c92440ofv).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c92440ofv).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ofv" : C92440ofv.class.getName();
        return c92440ofv;
    }
}
