package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.LiveRepostAddNoteChannel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.13rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1542813rZ extends 0R12 {
    public final Context LL;
    public final InterfaceC0183035s LLJJIJI;
    public final int LLJJIJIL;
    public final BaseSharePackage LLJJJIL;
    public final 0Quz LLJJJJ;
    public final boolean LLJJIJIIJIL = false;
    public final int LLJJJ = -1;
    public List<? extends 0QGn> LLJJJJJIL = C03FD.INSTANCE;

    public C1542813rZ(Context context, InterfaceC0183035s interfaceC0183035s, int i, BaseSharePackage baseSharePackage, 0Quz r6) {
        this.LL = context;
        this.LLJJIJI = interfaceC0183035s;
        this.LLJJIJIL = i;
        this.LLJJJIL = baseSharePackage;
        this.LLJJJJ = r6;
    }

    public final void LLJLIL(LiveRepostAddNoteChannel liveRepostAddNoteChannel, int i) {
        ArrayList arrayList = new ArrayList(this.LLJJJJJIL);
        ListProtector.add(arrayList, i, liveRepostAddNoteChannel);
        this.LLJJJJJIL = arrayList;
        notifyItemInserted(i);
    }

    public final void LLJLL(0QGn r4) {
        int iIndexOf = this.LLJJJJJIL.indexOf(r4);
        if (iIndexOf != -1) {
            ArrayList arrayList = new ArrayList(this.LLJJJJJIL);
            ListProtector.remove(arrayList, iIndexOf);
            this.LLJJJJJIL = arrayList;
            notifyItemRemoved(iIndexOf);
        }
    }

    public final int getItemCount() {
        return this.LLJJJJJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final 0R1g r4 = (0R1g) viewHolder;
        ((0QGn) ListProtector.get(this.LLJJJJJIL, i)).LJIILIIL(r4.LL, false);
        r4.LLJJIJIIJIL = (0QGn) ListProtector.get(this.LLJJJJJIL, i);
        r4.LLJJIJI.setText(((0QGn) ListProtector.get(this.LLJJJJJIL, i)).label());
        00fM.L7(new View.OnClickListener() { // from class: X.13ra
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (0dMG.LIZ(1200L, view)) {
                    return;
                }
                view.setTag(2131367661, Integer.valueOf(i));
                ArrayList arrayList = 06H0.LIZ;
                view.getContext();
                06H0.LJIIJ(this.LLJJJIL, r4.LLJJIJIIJIL, i, 06H0.LJJI);
                C1542813rZ c1542813rZ = this;
                c1542813rZ.LLJJIJI.LJJ((0QGn) ListProtector.get(c1542813rZ.LLJJJJJIL, i), view);
                Context context = view.getContext();
                0QGn r1 = (0QGn) ListProtector.get(this.LLJJJJJIL, i);
                06H0.LJI(this.LLJJJIL);
                07Az.LIZ(new C337707ip(context, r1));
            }
        }, ((RecyclerView.ViewHolder) r4).itemView);
        if (((0QGn) ListProtector.get(this.LLJJJJJIL, i)).LIZ()) {
            00fM.R4(((RecyclerView.ViewHolder) r4).itemView, ((0QGn) ListProtector.get(this.LLJJJJJIL, i)).LJJL());
        } else {
            00fM.R4(((RecyclerView.ViewHolder) r4).itemView, 1.0f);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        LinearLayout.LayoutParams layoutParams;
        View viewXe = 00fM.xe(2131563366, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        0R1g r2 = new 0R1g(viewXe);
        if (this.LLJJIJIIJIL) {
            00fM.LLLLLZIL(r2.LLJJIJI, 8);
        }
        viewXe.getLayoutParams().width = this.LL.getResources().getDimensionPixelOffset(2131298005);
        if (this.LLJJJ > 0) {
            r2.LLJJIJI.getLayoutParams().width = -2;
            r2.LLJJIJI.setMaxWidth(this.LLJJJ);
        } else {
            r2.LLJJIJI.getLayoutParams().width = -1;
        }
        04xW r0 = 04xi.LJIIJ;
        if (r0 != null && r0.LIZJ() != null) {
            04xe.LIZIZ(r2, (0OzE) null);
        }
        boolean zLIZ = true;
        if (this.LLJJJJ != null) {
            r2.LLJJIJI.setTextColorRes(2131100663);
            ViewGroup.LayoutParams layoutParams2 = r2.LLJJIJI.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.topMargin = this.LLJJJJ.LJIIIIZZ;
            }
        } else {
            AppCompatTextView appCompatTextView = r2.LLJJIJI;
            Integer numValueOf = Integer.valueOf(this.LLJJIJIL);
            appCompatTextView.setTextColor((Boolean.valueOf(numValueOf.intValue() != 0).booleanValue() || (numValueOf = 04Ct.LIZJ(2131100296, viewGroup.getContext())) != null) ? numValueOf.intValue() : 0);
        }
        float dimensionPixelSize = this.LL.getResources().getDimensionPixelSize(2131296268);
        RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131376690);
        if (radiusLayoutFindViewById != null) {
            RadiusLayout.LIZ(radiusLayoutFindViewById, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        }
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0R1g" : 0R1g.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0R1g" : 0R1g.class.getName();
        return r2;
    }

    public final void setData(List<? extends 0QGn> list) {
        this.LLJJJJJIL = list;
        notifyDataSetChanged();
    }
}
