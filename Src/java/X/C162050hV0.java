package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hV0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C162050hV0 extends 00I3<RecyclerView.ViewHolder> {
    public final List<? extends InterfaceC161560hUD> LL;
    public final boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public final InterfaceC162100hV5 LLJJIJIL;
    public final 00IZ<InterfaceC161560hUD> LLJJJ = new 00IZ<>(this, new 00J0<InterfaceC161560hUD>() { // from class: X.0hSu
        public final boolean LIZ(Object obj, Object obj2) {
            return Intrinsics.LJI(obj, obj2);
        }

        public final boolean LIZIZ(Object obj, Object obj2) {
            C160460hSR c160460hSR;
            C160460hSR c160460hSR2;
            C160620hSh c160620hSh;
            C160620hSh c160620hSh2;
            InterfaceC161560hUD interfaceC161560hUD = (InterfaceC161560hUD) obj;
            InterfaceC161560hUD interfaceC161560hUD2 = (InterfaceC161560hUD) obj2;
            Long lValueOf = null;
            if (Intrinsics.LJI((!(interfaceC161560hUD instanceof C160620hSh) || (c160620hSh2 = (C160620hSh) interfaceC161560hUD) == null) ? null : c160620hSh2.LIZJ, (!(interfaceC161560hUD2 instanceof C160620hSh) || (c160620hSh = (C160620hSh) interfaceC161560hUD2) == null) ? null : c160620hSh.LIZJ)) {
                return true;
            }
            Long lValueOf2 = (!(interfaceC161560hUD instanceof C160460hSR) || (c160460hSR2 = (C160460hSR) interfaceC161560hUD) == null) ? null : Long.valueOf(c160460hSR2.LIZLLL);
            if ((interfaceC161560hUD2 instanceof C160460hSR) && (c160460hSR = (C160460hSR) interfaceC161560hUD2) != null) {
                lValueOf = Long.valueOf(c160460hSR.LIZLLL);
            }
            return Intrinsics.LJI(lValueOf2, lValueOf);
        }
    });

    public C162050hV0(List<? extends InterfaceC161560hUD> list, boolean z, int i, InterfaceC162100hV5 interfaceC162100hV5) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = interfaceC162100hV5;
    }

    public final int getItemCount() {
        return this.LLJJJ.LJFF.size();
    }

    public final int getItemViewType(int i) {
        return !(ListProtector.get(this.LLJJJ.LJFF, i) instanceof C160620hSh) ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r13, int r14) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162050hV0.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c162090hV4 = i == 0 ? new C162090hV4(C30430H7a.LJIIZILJ(2131568467, viewGroup, false)) : new C162080hV3(C30430H7a.LJIIZILJ(2131567205, viewGroup, false));
        try {
            View view = c162090hV4.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c162090hV4.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c162090hV4.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c162090hV4.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c162090hV4.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c162090hV4.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c162090hV4.getClass().getName();
        return c162090hV4;
    }
}
