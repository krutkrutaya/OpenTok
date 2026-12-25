package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SOVBriefInfo;
import com.bytedance.android.livesdk.chatroom.api.SOVMaskInfo;
import com.bytedance.android.livesdk.comp.api.subscription.setting.PrivilegePageVideoListSetting;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;

/* renamed from: X.16ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1938516ib extends 00I3<C1938816ie> {
    public final InterfaceC1939116ih LL;
    public final List<C1939016ig> LLJJIJI;

    public C1938516ib(C1938616ic c1938616ic, List list) {
        this.LL = c1938616ic;
        this.LLJJIJI = list;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        SOVMaskInfo sOVMaskInfo;
        C1938816ie c1938816ie = (C1938816ie) viewHolder;
        C1939016ig c1939016ig = (C1939016ig) ListProtector.get(this.LLJJIJI, i);
        View view = ((RecyclerView.ViewHolder) c1938816ie).itemView;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = (int) 050n.LIZIZ(c1939016ig.LIZIZ);
            layoutParams.height = (int) 050n.LIZIZ(c1939016ig.LIZJ);
            00fM.U5(view, layoutParams);
        }
        c1938816ie.LLJJJ.setBackground(C1925516gV.LIZ(050n.LIZIZ(8.0f), 0, 0RDg.LIZIZ(2131107765, ((RecyclerView.ViewHolder) c1938816ie).itemView.getContext()), (int) 050n.LIZIZ(0.5f)));
        PrivilegePageVideoListSetting privilegePageVideoListSetting = PrivilegePageVideoListSetting.INSTANCE;
        if (privilegePageVideoListSetting.isEnabled() && 04jJ.LIZJ(IHostSubscription.class).tn0()) {
            ((RecyclerView.ViewHolder) c1938816ie).itemView.setClickable(true);
            00fM.L7(new View.OnClickListener() { // from class: X.16if
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.LL.LIZ(i);
                }
            }, ((RecyclerView.ViewHolder) c1938816ie).itemView);
        }
        if (!privilegePageVideoListSetting.isEnabled() || !04jJ.LIZJ(IHostSubscription.class).tn0()) {
            SOVBriefInfo sOVBriefInfo = c1939016ig.LIZ;
            if (sOVBriefInfo != null && (sOVMaskInfo = sOVBriefInfo.maskInfo) != null && sOVMaskInfo.type == 1) {
                C57000OGe.LJ(c1938816ie.LL, "tiktok_live_watch_resource_demand_1", "ttlive_sub_privilege_detail_sub_only_video_mask.png");
                00fM.LJLLILLLL(0, c1938816ie.LLJJIJI);
                00fM.LJLLLL(0, c1938816ie.LLJJIJIL);
                00fM.LJLZ(8, c1938816ie.LLJJIJIIJIL);
                return;
            }
            0IuB r1 = 0Iu5.LIZ();
            SOVBriefInfo sOVBriefInfo2 = c1939016ig.LIZ;
            r1.LJIILL(sOVBriefInfo2 != null ? sOVBriefInfo2.cover : null).LJJ(c1938816ie.LL);
            00fM.LJLLILLLL(8, c1938816ie.LLJJIJI);
            00fM.LJLLLL(8, c1938816ie.LLJJIJIL);
            c1938816ie.LLJJIJIIJIL.setBackground(C1925516gV.LIZ((int) 050n.LIZIZ(2.0f), 0RDg.LIZIZ(2131107736, ((RecyclerView.ViewHolder) c1938816ie).itemView.getContext()), 0, 0));
            return;
        }
        SOVBriefInfo sOVBriefInfo3 = c1939016ig.LIZ;
        ImageView imageView = c1938816ie.LL;
        View view2 = c1938816ie.LLJJIJI;
        ImageView imageView2 = c1938816ie.LLJJIJIL;
        TextView textView = c1938816ie.LLJJIJIIJIL;
        if (sOVBriefInfo3 != null) {
            SOVMaskInfo sOVMaskInfo2 = sOVBriefInfo3.maskInfo;
            if (sOVMaskInfo2 != null && sOVMaskInfo2.type == 1) {
                C57000OGe.LJ(imageView, "tiktok_live_watch_resource_demand_1", "ttlive_sub_privilege_detail_sub_only_video_mask.png");
                00fM.LJLLILLLL(0, view2);
                00fM.LJLLILLLL(0, imageView2);
                00fM.LJLLILLLL(8, textView);
                return;
            }
            if (sOVBriefInfo3.lockInfo == 1) {
                0Iu5.LIZ().LJIILL(sOVBriefInfo3.cover).LJJ(imageView);
                00fM.LJLLILLLL(0, view2);
                00fM.LJLLILLLL(0, imageView2);
                00fM.LJLLILLLL(8, textView);
                return;
            }
            if (sOVBriefInfo3.lockInfo == 2) {
                0Iu5.LIZ().LJIILL(sOVBriefInfo3.cover).LJJ(imageView);
                00fM.LJLLILLLL(8, view2);
                00fM.LJLLILLLL(8, imageView2);
                00fM.LJLLILLLL(0, textView);
                return;
            }
            imageModel = sOVBriefInfo3.cover;
        }
        0Iu5.LIZ().LJIILL(imageModel).LJJ(imageView);
        00fM.LJLLILLLL(8, view2);
        00fM.LJLLILLLL(8, imageView2);
        00fM.LJLLILLLL(8, textView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1938816ie c1938816ie = new C1938816ie(00fM.xe(2131569689, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1938816ie).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1938816ie).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1938816ie).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16ie" : C1938816ie.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1938816ie).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1938816ie).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16ie" : C1938816ie.class.getName();
        return c1938816ie;
    }
}
