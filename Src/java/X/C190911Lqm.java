package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.topic.ExploreTopicManagementFragment;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.1Lqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190911Lqm extends 00I3<RecyclerView.ViewHolder> {
    public final List<ExploreCustomTopicResponse> LL;
    public final WeakReference<ExploreTopicManagementFragment> LLJJIJI;

    public C190911Lqm(List<ExploreCustomTopicResponse> list, WeakReference<ExploreTopicManagementFragment> weakReference) {
        this.LL = list;
        this.LLJJIJI = weakReference;
    }

    @InterfaceC233106mP
    public final int getItemCount() {
        return this.LL.size() + 1;
    }

    public final int getItemViewType(int i) {
        return i == this.LL.size() ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        C190911Lqm c190911Lqm;
        if (viewHolder instanceof C190971Lqs) {
            final ExploreCustomTopicResponse exploreCustomTopicResponse = (ExploreCustomTopicResponse) ListProtector.get(this.LL, i);
            final C190971Lqs c190971Lqs = (C190971Lqs) viewHolder;
            c190971Lqs.LLJJIJIIJIL.setText(exploreCustomTopicResponse.topicName);
            if (c190971Lqs.getBindingAdapterPosition() == 0) {
                c190971Lqs.LL.setTintColorRes(2131100604);
                031L r1 = c190971Lqs.LLJJIJI;
                00fM.LLLLLILLIL(r1, 4);
                r1.setEnabled(false);
                c190971Lqs.LLJJIJIIJIL.setTextColorRes(2131100666);
                c190971Lqs.g6(false);
            } else {
                c190971Lqs.LL.setTintColorRes(2131100671);
                031L r0 = c190971Lqs.LLJJIJI;
                00fM.LLLLLILLIL(r0, 0);
                r0.setEnabled(true);
                c190971Lqs.LLJJIJIIJIL.setTextColorRes(2131100663);
                00I3 bindingAdapter = c190971Lqs.getBindingAdapter();
                if ((bindingAdapter instanceof C190911Lqm) && (c190911Lqm = (C190911Lqm) bindingAdapter) != null) {
                    if (c190971Lqs.getBindingAdapterPosition() >= c190911Lqm.LL.size() - 1) {
                        c190971Lqs.h6(false);
                        c190971Lqs.g6(false);
                    } else {
                        c190971Lqs.h6(true);
                        c190971Lqs.g6(false);
                    }
                }
            }
            final 031L r5 = c190971Lqs.LLJJIJI;
            00fM.L7(new 09Us() { // from class: X.1Lqr
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                public final void LIZ(View view) {
                    if (view != null) {
                        12Vv r2 = new 12Vv(r5.getContext());
                        r2.LJIIIIZZ(r5.getContext().getString(2131830996));
                        r2.LJII(r5.getContext().getString(2131830995));
                        r2.LJIILJJIL = true;
                        0cz3.LIZ(r2, new C190951Lqq(r5, c190971Lqs, this, exploreCustomTopicResponse, i));
                        new 04Ai(r2).LIZLLL();
                    }
                }
            }, r5);
            if (i == 0) {
                ((RecyclerView.ViewHolder) c190971Lqs).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Lqn
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        Fragment fragment = this.LL.LLJJIJI.get();
                        if (fragment == null) {
                            return true;
                        }
                        C190971Lqs c190971Lqs2 = c190971Lqs;
                        05XK r2 = new 05XK(fragment);
                        r2.LJIIL(((RecyclerView.ViewHolder) c190971Lqs2).itemView.getContext().getString(2131830986));
                        r2.LJII(2130773778);
                        r2.LJIIIZ(2131100663);
                        r2.LJIILIIL();
                        return true;
                    }
                });
            } else {
                ((RecyclerView.ViewHolder) c190971Lqs).itemView.setOnLongClickListener(null);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c190971Lqs;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        if (i == 0) {
            c190971Lqs = new C190971Lqs(00fM.xe(2131561942, layoutInflaterGf, viewGroup, false));
        } else {
            final View viewXe = 00fM.xe(2131561940, layoutInflaterGf, viewGroup, false);
            c190971Lqs = new RecyclerView.ViewHolder(viewXe) { // from class: X.1Lqo
            };
        }
        try {
            View view = c190971Lqs.itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c190971Lqs.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c190971Lqs.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c190971Lqs.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c190971Lqs.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c190971Lqs.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c190971Lqs.getClass().getName();
        return c190971Lqs;
    }
}
