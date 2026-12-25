package X;

import Y.ACListenerS68S0300000_36_I1;
import Y.ACListenerS95S0200000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.feed.drawerfeed.search.model.LiveSearchSugEntity;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.1Km7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228871Km7 extends 00I3<RecyclerView.ViewHolder> {
    public final InterfaceC228901KmA LL;
    public final List<LiveSearchSugEntity> LLJJIJI = new ArrayList();
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS509S0100000_19_I1(this, 22));

    public C228871Km7(C228701Klq c228701Klq) {
        this.LL = c228701Klq;
    }

    public final int LLJLIL() {
        if (((ArrayList) this.LLJJIJI).size() <= 10) {
            return ((ArrayList) this.LLJJIJI).size();
        }
        return 10;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size() > 4 ? LLJLIL() + 1 : LLJLIL();
    }

    public final int getItemViewType(int i) {
        return (((ArrayList) this.LLJJIJI).size() <= 4 || i != LLJLIL()) ? 1 : 2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C228861Km6 c228861Km6;
        C228921KmC c228921KmC;
        int itemViewType = getItemViewType(i);
        if (itemViewType != 1) {
            if (itemViewType == 2 && (viewHolder instanceof C228921KmC) && (c228921KmC = (C228921KmC) viewHolder) != null) {
                0gpH r3 = (0gpH) this.LLJJIJIIJIL.getValue();
                ((TextView) ((RecyclerView.ViewHolder) c228921KmC).itemView.findViewById(2131374081)).setText(2131856510);
                00fM.L7(new ACListenerS95S0200000_36_I1(c228921KmC, r3, 1), ((RecyclerView.ViewHolder) c228921KmC).itemView);
                return;
            }
            return;
        }
        if (!(viewHolder instanceof C228861Km6) || (c228861Km6 = (C228861Km6) viewHolder) == null) {
            return;
        }
        LiveSearchSugEntity liveSearchSugEntity = (LiveSearchSugEntity) ListProtector.get(this.LLJJIJI, i);
        InterfaceC228941KmE interfaceC228941KmE = new InterfaceC228941KmE() { // from class: X.1Km8
            @Override // X.InterfaceC228941KmE
            public final int LIZ(LiveSearchSugEntity liveSearchSugEntity2) {
                if (liveSearchSugEntity2 == null) {
                    return -1;
                }
                return ((ArrayList) this.LIZ.LLJJIJI).indexOf(liveSearchSugEntity2);
            }

            @Override // X.InterfaceC228941KmE
            public final void LIZIZ(int i2, String str) {
                if (i2 < 0 || i2 >= ((ArrayList) this.LIZ.LLJJIJI).size()) {
                    return;
                }
                int itemCount = this.LIZ.getItemCount();
                ListProtector.remove(this.LIZ.LLJJIJI, i2);
                0gkT.LIZIZ(str);
                if (((ArrayList) this.LIZ.LLJJIJI).size() != 4) {
                    this.LIZ.notifyItemRemoved(i2);
                } else {
                    this.LIZ.notifyItemRemoved(itemCount - 1);
                    this.LIZ.notifyItemRemoved(i2);
                }
            }
        };
        c228861Km6.LLJJIJI = liveSearchSugEntity;
        c228861Km6.LLJJIJIIJIL = interfaceC228941KmE;
        ((TextView) ((RecyclerView.ViewHolder) c228861Km6).itemView.findViewById(2131398790)).setText(liveSearchSugEntity.content);
        00fM.p8((C0043030i) ((RecyclerView.ViewHolder) c228861Km6).itemView.findViewById(2131398790), new ACListenerS95S0200000_36_I1(c228861Km6, liveSearchSugEntity, 2));
        00fM.k8((LiveIconView) ((RecyclerView.ViewHolder) c228861Km6).itemView.findViewById(2131378092), new ACListenerS68S0300000_36_I1(interfaceC228941KmE, c228861Km6, liveSearchSugEntity, 0));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c228861Km6;
        boolean zLIZ = true;
        if (i == 1) {
            int i2 = C228861Km6.LLJJIJIL;
            c228861Km6 = new C228861Km6(00fM.xe(2131568499, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        } else if (i != 2) {
            int i3 = C228861Km6.LLJJIJIL;
            c228861Km6 = new C228861Km6(00fM.xe(2131568499, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        } else {
            int i4 = C228921KmC.LLJJIJI;
            c228861Km6 = new C228921KmC(00fM.xe(2131568500, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        try {
            View view = c228861Km6.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c228861Km6.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c228861Km6.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c228861Km6.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    C248503yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c228861Km6.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c228861Km6.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            C97060lob.LIZ(e);
            C056303Ki.LIZ(e);
        }
        0FEH.LIZ = c228861Km6.getClass().getName();
        return c228861Km6;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof C228861Km6) {
            C228861Km6 c228861Km6 = (C228861Km6) viewHolder;
            c228861Km6.getClass();
            0H0z r1 = 0H0y.LIZ("livesdk_trending_words_show");
            r1.LJJIJIL(c228861Km6.g6());
            r1.LIZ();
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof C228861Km6) {
            viewHolder.getClass();
        }
    }
}
