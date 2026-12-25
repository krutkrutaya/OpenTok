package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import tikcast.api.anchor_data.RealtimeLiveCenterLiveJourneyInfo;
import webcast.data.LiveJourneyLevelInfo;
import webcast.data.LiveJourneySeasonInfo;
import webcast.data.LiveJourneyTaskRecordInfo;

/* renamed from: X.0Pdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67610Pdx extends 00I3<RecyclerView.ViewHolder> {
    public final 1L5a LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL = 1;
    public final int LLJJIJIL = 2;
    public final List<LiveJourneyTaskRecordInfo> LLJJJ = new ArrayList();
    public final Set<String> LLJJJIL = new LinkedHashSet();

    public C67610Pdx(1L5a r2, int i) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final int getItemCount() {
        if (((ArrayList) this.LLJJJ).isEmpty()) {
            return 1;
        }
        return ((ArrayList) this.LLJJJ).size();
    }

    public final int getItemViewType(int i) {
        return ((ArrayList) this.LLJJJ).isEmpty() ? this.LLJJIJIL : this.LLJJIJIIJIL;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        RealtimeLiveCenterLiveJourneyInfo realtimeLiveCenterLiveJourneyInfo;
        LiveJourneySeasonInfo liveJourneySeasonInfo;
        String str;
        RealtimeLiveCenterLiveJourneyInfo realtimeLiveCenterLiveJourneyInfo2;
        LiveJourneyLevelInfo liveJourneyLevelInfo;
        if (!(viewHolder instanceof 1L5K)) {
            if (viewHolder instanceof 1L5L) {
                1L5L r10 = (1L5L) viewHolder;
                00fM.L7(new 1L5I(r10), ((RecyclerView.ViewHolder) r10).itemView);
                return;
            }
            return;
        }
        if (i >= ((ArrayList) this.LLJJJ).size()) {
            return;
        }
        LiveJourneyTaskRecordInfo liveJourneyTaskRecordInfo = (LiveJourneyTaskRecordInfo) ListProtector.get(this.LLJJJ, i);
        1L5K r102 = (1L5K) viewHolder;
        r102.LLJJIJIIJIL.setBackground(0cfY.LIZ(050n.LIZIZ(20.0f), 050n.LIZLLL(2131107766, ((RecyclerView.ViewHolder) r102).itemView.getContext())));
        030i r4 = r102.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(liveJourneyTaskRecordInfo.rewardNum);
        r4.setText(02y4.LIZIZ(sbLIZ));
        r102.LLJJJJ.setText(liveJourneyTaskRecordInfo.title);
        if (LiveCenterNativePageRenew.INSTANCE.isEnable()) {
            r102.LLJJJJ.setTextColor(050n.LIZLLL(2131107829, ((RecyclerView.ViewHolder) r102).itemView.getContext()));
        }
        030i r42 = r102.LLJJJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(liveJourneyTaskRecordInfo.currentNum);
        sbLIZ2.append('/');
        sbLIZ2.append(liveJourneyTaskRecordInfo.targetNum);
        r42.setText(02y4.LIZIZ(sbLIZ2));
        r102.LLJJJ.setMax((int) liveJourneyTaskRecordInfo.targetNum);
        r102.LLJJJ.setProgress((int) liveJourneyTaskRecordInfo.currentNum);
        00fM.L7(new 1L5J(r102), ((RecyclerView.ViewHolder) r102).itemView);
        if (this.LLJJJIL.contains(liveJourneyTaskRecordInfo.taskRecordId)) {
            return;
        }
        1L5a r6 = this.LL;
        0H0z r3 = 0H0y.LIZ("livesdk_live_center_livejourney_task_module");
        r3.LJJI(r6.getDataChannel());
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL = r6.LJIIL();
        r3.LJJIIZ(Long.valueOf((realtimeLiveCenterDetailDataLJIIL == null || (realtimeLiveCenterLiveJourneyInfo2 = realtimeLiveCenterDetailDataLJIIL.liveJourneyInfo) == null || (liveJourneyLevelInfo = realtimeLiveCenterLiveJourneyInfo2.currentLevelInfo) == null) ? 0L : liveJourneyLevelInfo.level), "anchor_level");
        r3.LJJIIZ("show", "action_type");
        r3.LJJIIZ(liveJourneyTaskRecordInfo.taskRecordId, "task_id");
        r3.LJJIIZ(liveJourneyTaskRecordInfo.taskExpireTime > 0 ? "weekly_task" : "achievement_task", "task_type");
        r3.LJJIIZ(Integer.valueOf(i + 1), "task_position");
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL2 = r6.LJIIL();
        if (realtimeLiveCenterDetailDataLJIIL2 != null && (realtimeLiveCenterLiveJourneyInfo = realtimeLiveCenterDetailDataLJIIL2.liveJourneyInfo) != null && (liveJourneySeasonInfo = realtimeLiveCenterLiveJourneyInfo.seasonInfo) != null && (str = liveJourneySeasonInfo.seasonMetaId) != null) {
            r3.LJJIIZ(str, "season_id");
        }
        r3.LIZ();
        this.LLJJJIL.add(liveJourneyTaskRecordInfo.taskRecordId);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1L5K r2;
        if (i == this.LLJJIJIIJIL) {
            r2 = new 1L5K(00fM.xe(2131568752, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL, this.LLJJIJI);
            0OGe.LJII(((RecyclerView.ViewHolder) r2).itemView.findViewById(2131395916), 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", "live_center_journey_gained_icon.png"), (0J13) null, true);
            if (LiveCenterNativePageRenew.INSTANCE.isEnable()) {
                0H7a.LJLLI((int) 050n.LIZIZ(8.0f), ((RecyclerView.ViewHolder) r2).itemView);
            }
        } else {
            030i r3 = new 030i(viewGroup.getContext(), (AttributeSet) null);
            00fM.z6(r3, new ViewGroup.LayoutParams(-1, -1));
            r3.setTextColor(050n.LIZLLL(2131107829, viewGroup.getContext()));
            r3.LJJJJJ(2131886720);
            r3.setPadding(0, (int) 050n.LIZIZ(12.0f), 0, 0);
            r3.setGravity(16);
            r3.setText(050n.LJIJI(2131858066));
            r2 = new 1L5L(r3, this.LL, this.LLJJIJI);
        }
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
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
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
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
}
