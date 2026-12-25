package X;

import Y.ACListenerS88S0200000_29_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1434213a3 extends 00I3<RecyclerView.ViewHolder> {
    public final Function1<MinisSubscriptionInfo, Unit> LL;
    public final List<AbstractC1393913Kq> LLJJIJI = new ArrayList();

    public C1434213a3(AwS550S0100000_29_I1 awS550S0100000_29_I1) {
        this.LL = awS550S0100000_29_I1;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getItemViewType(int i) throws 09uT {
        Object obj = ListProtector.get(this.LLJJIJI, i);
        if (obj instanceof C1393713Ko) {
            return 0;
        }
        if (obj instanceof C1393513Km) {
            return 2;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        AbstractC1393913Kq abstractC1393913Kq = (AbstractC1393913Kq) ListProtector.get(this.LLJJIJI, i);
        if (abstractC1393913Kq instanceof C1393713Ko) {
            ((C1434913aA) viewHolder).LL.setText(((C1393713Ko) abstractC1393913Kq).LIZ);
            return;
        }
        if (!(abstractC1393913Kq instanceof C1393513Km)) {
            throw new 09uT();
        }
        C1434513a6 c1434513a6 = (C1434513a6) viewHolder;
        c1434513a6.getClass();
        MinisSubscriptionInfo minisSubscriptionInfo = ((C1393513Km) abstractC1393913Kq).LIZ;
        c1434513a6.LLJJIJIIJIL.setText(minisSubscriptionInfo.clientName);
        c1434513a6.LLJJIJIL.setText(minisSubscriptionInfo.minisDesc);
        00fM.LJLZ(Intrinsics.LJI(minisSubscriptionInfo.isMock, Boolean.TRUE) ? 0 : 8, c1434513a6.LLJJJ);
        String str = minisSubscriptionInfo.clientIcon;
        C0287039s c0287039s = c1434513a6.LLJJIJI;
        if (c0287039s != null) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadIconImg, minisIconUrl:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (str != null) {
                AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
                anonymousClass0961LJIIIIZZ.LJJIFFI(c0287039s);
                anonymousClass0961LJIIIIZZ.LIZLLL("MinisStatusView");
                anonymousClass0961LJIIIIZZ.LJIIJ(new 12WZ(str));
            }
        }
        00fM.L7(new ACListenerS88S0200000_29_I1(c1434513a6, minisSubscriptionInfo, 35), ((RecyclerView.ViewHolder) c1434513a6).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c1434913aA;
        if (i == 0) {
            c1434913aA = new C1434913aA(00fM.xe(2131564027, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else {
            if (i != 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown view type: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            View viewXe = 00fM.xe(2131564026, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            0Lyd.LIZ(viewXe, Float.valueOf(04BV.LIZIZ(8)), Float.valueOf(04BV.LIZIZ(8)), Float.valueOf(04BV.LIZIZ(8)), Float.valueOf(04BV.LIZIZ(8)), (Float) null);
            c1434913aA = new C1434513a6(viewXe, this.LL);
        }
        try {
            View view = c1434913aA.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1434913aA.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1434913aA.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1434913aA.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1434913aA.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1434913aA.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c1434913aA.getClass().getName();
        return c1434913aA;
    }
}
