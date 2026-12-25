package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.Description;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.OfferInfo;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;

/* renamed from: X.13ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1524413ob extends 00I3<RecyclerView.ViewHolder> {
    public final InterfaceC1525413ol LL;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public Integer LLJJJJ;
    public Integer LLJJJJJIL;
    public List<OfferInfo> LLJJIJI = C03FD.INSTANCE;
    public EnumC1524313oa LLJJJIL = EnumC1524313oa.V0;

    public C1524413ob(C1524513oc c1524513oc) {
        this.LL = c1524513oc;
    }

    public static final SpannableStringBuilder LLJLLIL(Context context, Description description) {
        return C1519113nk.LIZLLL(context, description.description, description.hyperText, description.hyperLink, 2131100665, Boolean.TRUE, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0223  */
    /* JADX WARN: Type inference failed for: r2v59, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(final X.C1524613od r26, final int r27, boolean r28) {
        /*
            Method dump skipped, instructions count: 1664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1524413ob.LLJLIL(X.13od, int, boolean):void");
    }

    public final void LLJLL(C1524613od c1524613od, Description description) {
        List<String> list;
        if (description == null || (list = description.hyperLink) == null || list.isEmpty()) {
            c1524613od.LLJJJJ.setText(description != null ? description.description : null);
            c1524613od.LLJJJJ.setMovementMethod(null);
        } else {
            c1524613od.LLJJJJ.setText(LLJLLIL(((RecyclerView.ViewHolder) c1524613od).itemView.getContext(), description));
            c1524613od.LLJJJJ.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }

    public final void LLJZ(C1524613od c1524613od, boolean z) {
        if (!this.LLJJJIL.getExpandedShowsViewLess()) {
            00fM.LLLLLLL(c1524613od.LLJL, 8);
            return;
        }
        Context context = ((RecyclerView.ViewHolder) c1524613od).itemView.getContext();
        00fM.LLLLLLL(c1524613od.LLJL, 0);
        c1524613od.LLJL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(14)));
        c1524613od.LLJL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(14)));
        TuxIconView tuxIconView = c1524613od.LLJL;
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        tuxIconView.setTintColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        c1524613od.LLJL.setIconRes(z ? 2130772968 : 2130772930);
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C1524613od) {
            LLJLIL((C1524613od) viewHolder, i, false);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1524613od c1524613od = new C1524613od(00fM.xe(2131561004, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1524613od).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1524613od).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1524613od).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.13od" : C1524613od.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1524613od).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1524613od).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.13od" : C1524613od.class.getName();
        return c1524613od;
    }
}
