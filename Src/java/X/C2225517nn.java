package X;

import android.os.Message;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.rank.impl.list.controller.RankListController;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.viewmodel.RankRootViewModel;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import java.util.Calendar;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2225517nn implements 0B8y {
    public final RankPageController LL;
    public final InterfaceC2225717np LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final WeakHandler LLJJIJIL = new WeakHandler(this);
    public View LLJJJ;
    public final RankTypeV2 LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;

    public C2225517nn(RankPageController rankPageController, RankListController rankListController, InterfaceC2225717np interfaceC2225717np) {
        RankRootViewModel rankRootViewModelLIZ;
        0PjB r0;
        this.LL = rankPageController;
        this.LLJJIJI = interfaceC2225717np;
        RankTypeV2 rankTypeV2 = (rankListController == null || (r0 = rankListController.LLJJIJIIJIL) == null) ? null : r0.LIZIZ;
        this.LLJJJIL = rankTypeV2;
        boolean z = false;
        this.LLJJJJ = Intrinsics.LJI(rankTypeV2, RankTypeV2.LIZJ) || (rankTypeV2 != null && rankTypeV2.showRankKeepUpTip > 0);
        if (rankListController != null && (rankRootViewModelLIZ = rankListController.LIZ()) != null) {
            z = rankRootViewModelLIZ.LLJJIJIIJIL;
        }
        this.LLJJJJJIL = z;
    }

    public final void LIZ(RankListV2Response.WeeklyRookieRankExtra weeklyRookieRankExtra) {
        InterfaceC2225717np interfaceC2225717np;
        String str;
        InterfaceC2226917o1 interfaceC2226917o1;
        LayoutInflater layoutInflaterRk;
        if (this.LLJJIJIIJIL || !this.LLJJJJ || weeklyRookieRankExtra == null || (interfaceC2225717np = this.LLJJIJI) == null || !interfaceC2225717np.Zx()) {
            return;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL.removeMessages(1);
        if (this.LLJJJJJIL && weeklyRookieRankExtra.lastrankanchorbeyondthreshold) {
            if (Intrinsics.LJI(this.LLJJJIL, RankTypeV2.LIZJ)) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(new Date(C21500Mqc.LIZ()));
                int i = calendar.get(3);
                0AFA r4 = 0HDf.ne;
                calendar.setTime(new Date(((Long) r4.LIZIZ()).longValue()));
                int i2 = calendar.get(3);
                r4.LJFF(Long.valueOf(C21500Mqc.LIZ()));
                if (i == i2) {
                    return;
                }
            } else {
                RankTypeV2 rankTypeV2 = this.LLJJJIL;
                String strValueOf = String.valueOf(rankTypeV2 != null ? rankTypeV2.type : 0);
                0AFA r8 = 0HDd.U1;
                Map map = (Map) r8.LIZIZ();
                RankTypeV2 rankTypeV22 = this.LLJJJIL;
                int i3 = rankTypeV22 != null ? rankTypeV22.showRankKeepUpTip : 0;
                if (map == null || (str = (String) map.get(strValueOf)) == null) {
                    str = "0";
                }
                long jLIZIZ = 0Iap.LIZIZ(str);
                if (i3 == 2) {
                    Calendar calendar2 = Calendar.getInstance();
                    Calendar calendar3 = Calendar.getInstance();
                    calendar3.setTimeInMillis(jLIZIZ);
                    if (calendar2.get(6) == calendar3.get(6)) {
                        return;
                    }
                } else {
                    if (i3 != 3) {
                        return;
                    }
                    Calendar calendar4 = Calendar.getInstance();
                    calendar4.setTime(new Date(C21500Mqc.LIZ()));
                    int i4 = calendar4.get(3);
                    calendar4.setTime(new Date(jLIZIZ));
                    if (i4 == calendar4.get(3)) {
                        return;
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put(strValueOf, String.valueOf(C21500Mqc.LIZ()));
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                r8.LJFF(linkedHashMap);
            }
            InterfaceC2225717np interfaceC2225717np2 = this.LLJJIJI;
            View viewXe = null;
            View viewTH = interfaceC2225717np2 != null ? interfaceC2225717np2.tH() : null;
            if (this.LLJJJ == null && viewTH != null && (viewTH instanceof ViewGroup)) {
                InterfaceC2225717np interfaceC2225717np3 = this.LLJJIJI;
                if (interfaceC2225717np3 != null && (layoutInflaterRk = interfaceC2225717np3.Rk()) != null) {
                    viewXe = 00fM.xe(2131568856, layoutInflaterRk, (ViewGroup) viewTH, false);
                }
                this.LLJJJ = viewXe;
            }
            View view = this.LLJJJ;
            if (view != null) {
                RankPageController rankPageController = this.LL;
                if (rankPageController != null && (interfaceC2226917o1 = rankPageController.LLJJJJJIL) != null) {
                    interfaceC2226917o1.yf(view, true);
                }
                00fM.LJLLILLLL(0, view);
                00fM.L7(new View.OnClickListener() { // from class: X.17no
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                    }
                }, view);
                this.LLJJIJIL.sendEmptyMessageDelayed(1, 5000L);
                0367 r2 = view.findViewById(2131366036);
                if (r2 != null) {
                    00fM.l8(r2, new C180E(view, this, 2));
                }
                View viewFindViewById = view.findViewById(2131378848);
                if (viewFindViewById != null) {
                    C57000OGe.LJ(viewFindViewById, 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_revenue_demand_1"), "ttlive_rank_rookie_list_tip_bg.png");
                }
                View viewFindViewById2 = view.findViewById(2131378849);
                if (viewFindViewById2 != null) {
                    C57000OGe.LJ(viewFindViewById2, 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_revenue_demand_3"), "ttlive_rank_rookie_tip_pic.webp");
                }
                TextView textView = (TextView) view.findViewById(2131400247);
                if (textView != null) {
                    textView.setText(050n.LJIJI(2131847209));
                }
            }
        }
    }

    public final void handleMsg(Message message) {
        Integer numValueOf;
        if (message == null || (numValueOf = Integer.valueOf(message.what)) == null || numValueOf.intValue() != 1) {
            06Q7.LJ("RankTipController", " unknown message");
            return;
        }
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
