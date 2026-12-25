package com.bytedance.android.livesdk.feed.drawerfeed;

import X.00fM;
import X.02nn;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03T3;
import X.04iJ;
import X.04jJ;
import X.050e;
import X.050n;
import X.05w0;
import X.08dJ;
import X.0ASE;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0PM3;
import X.0PM4;
import X.0Ry2;
import X.0Ry3;
import X.0SHD;
import X.0cgE;
import X.0xa8;
import X.17Ll;
import X.1CHY;
import X.C26610Gwm;
import X.C28850H0y;
import X.C28860H0z;
import X.C303691OsJ;
import X.C304721Oty;
import X.C30550H7m;
import X.C37220HXd;
import X.InterfaceC304621Oto;
import Y.ACListenerS117S0100000_38_I1;
import Y.ALAdapterS20S0100000_38_I1;
import Y.ALAdapterS5S0000000_36_I1;
import Y.AfS147S0100000_38_I1;
import Y.AsS47S0100000_38_I1;
import Y.AsS9S0000000_38_I1;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewBackOptSetting;
import com.bytedance.android.livesdk.livesetting.feed.FeedPreloadSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveFeedPreloadSetting;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class DrawerFeedLiveFragmentV2 extends BaseFragment implements InterfaceC304621Oto {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LiApLWE3HELIOSOiQ7LD01LSAoZwshKTIpOwk2LSEAIDk2DjctLiI2JjEaew==";
    public 08dJ LL;
    public RecyclerView LLJJIJI;
    public View LLJJIJIIJIL;
    public 0PM4 LLJJIJIL;
    public GridLayoutManager LLJJJ;
    public C304721Oty LLJJJIL;
    public TabFeedViewModel LLJJJJ;
    public 0SHD LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public long LLJLLL;
    public String LLJJJJJIL = "";
    public String LLJLIL = "";
    public final Handler LLJZ = new BPEAHandler(Looper.getMainLooper()) { // from class: com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2.1
        public final void handleMessage(Message message) {
            02xm.LIZ("DrawerFeedLiveFragmentV2@cfb6.<field>$1");
            int i = message.what;
            if (i == 1) {
                DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2 = DrawerFeedLiveFragmentV2.this;
                drawerFeedLiveFragmentV2.QY("show");
                View view = drawerFeedLiveFragmentV2.LLJJIJIIJIL;
                if (view != null) {
                    view.animate().setDuration(300L).alpha(1).setListener(new ALAdapterS5S0000000_36_I1(8)).start();
                }
            } else if (i == 54 && HandlerHook.getMessageObj(message.obj) != null && (HandlerHook.getMessageObj(message.obj) instanceof BaseListResponse)) {
                C303691OsJ.LJIIJ(DrawerFeedLiveFragmentV2.this.LLJLIL, (BaseListResponse) HandlerHook.getMessageObj(message.obj));
            }
            02xm.LIZIZ("DrawerFeedLiveFragmentV2@cfb6.<field>$1");
        }
    };

    @Override // X.InterfaceC304621Oto
    public final void Hn() {
    }

    public final void MY(String str) {
        if (this.LLJLLIL) {
            return;
        }
        boolean z = getUserVisibleHint() && isResumed();
        if (this.LLJLL == z) {
            return;
        }
        this.LLJLL = z;
        if (z) {
            if (this.LLJJL) {
                QY("show");
            }
            TabFeedViewModel tabFeedViewModel = this.LLJJJJ;
            if (tabFeedViewModel != null) {
                tabFeedViewModel.Pa3(true);
            }
            0PM4 r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LLLILZJ(str, true);
                0PM4 r3 = this.LLJJIJIL;
                ((0PM3) r3).LLJZIJLIL.onNext(C37220HXd.LIZJ);
                ((0PM3) r3).LLLFZ = false;
            }
            if (this.LLJLILLLLZIIL) {
                OY();
            }
            SY();
            return;
        }
        TabFeedViewModel tabFeedViewModel2 = this.LLJJJJ;
        if (tabFeedViewModel2 != null) {
            tabFeedViewModel2.Pa3(false);
            GridLayoutManager gridLayoutManager = this.LLJJJ;
            if (gridLayoutManager != null) {
                this.LLJJJJ.LLLFF = gridLayoutManager.findFirstCompletelyVisibleItemPosition();
                View viewFindViewByPosition = this.LLJJJ.findViewByPosition(this.LLJJJJ.LLLFF);
                if (viewFindViewByPosition != null) {
                    this.LLJJJJ.LLLFFI = viewFindViewByPosition.getTop();
                }
            }
        }
        0PM4 r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LLLILZJ(str, false);
            ((0PM3) this.LLJJIJIL).LLL.onNext(C37220HXd.LIZJ);
        }
        C303691OsJ.LJI(this.LLJLIL);
    }

    public final void NY(int i, View view) {
        View view2;
        if (!this.LLJJL || this.LLJJLIIIJLLLLLLLZ || (view2 = this.LLJJIJIIJIL) == null) {
            return;
        }
        boolean z = view2.getVisibility() == 0;
        float fLIZIZ = (int) 050n.LIZIZ(100.0f);
        if (i == 0) {
            if (z) {
                this.LLJJLIIIJLLLLLLLZ = true;
                view.animate().setDuration(300L).translationY(fLIZIZ).setListener(new ALAdapterS20S0100000_38_I1(this, 1)).alpha(0.0f).start();
                return;
            }
            return;
        }
        if (i != 1 || z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        00fM.LJLLILLLL(0, view);
        QY("show");
        00fM.Id(view, fLIZIZ);
        view.animate().setDuration(300L).translationY(0.0f).setListener(new ALAdapterS20S0100000_38_I1(this, 2)).alpha(1.0f).start();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY() {
        /*
            r4 = this;
            X.0PM4 r0 = r4.LLJJIJIL
            if (r0 == 0) goto L2c
            int r0 = r0.LLL()
            r2 = 0
            if (r0 == 0) goto L22
            X.0PM4 r0 = r4.LLJJIJIL
            int r1 = r0.LLL()
            r0 = 1
            if (r1 != r0) goto L2c
            X.0PM4 r0 = r4.LLJJIJIL
            java.lang.Object r0 = r0.LLJZIJLIL(r2)
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0
            int r1 = r0.type
            r0 = 1005(0x3ed, float:1.408E-42)
            if (r1 != r0) goto L2c
        L22:
            r4.getContext()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L2f
            boolean r2 = r0.LIZIZ()     // Catch: java.lang.Exception -> L2f
            goto L2f
        L2c:
            java.lang.String r1 = "normal"
            goto L33
        L2f:
            if (r2 == 0) goto L9f
            java.lang.String r1 = "abnormal_error"
        L33:
            java.lang.String r0 = "livesdk_explore_page_show"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            java.lang.String r0 = "show_type"
            r2.LJJIIZ(r1, r0)
            X.0S0s r3 = X.0S0s.LJIJ
            java.lang.String r1 = r3.LJFF
            java.lang.String r0 = "show_method"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "tab_type"
            java.lang.String r0 = r4.LLJLIL
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = r3.LJIIL
            java.lang.String r0 = "landing_reason"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = X.C36050HSq.LJJIII
            java.lang.String r0 = "from_drawer_tab"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = X.0S0s.LJIJJLI
            boolean r0 = r3.LJI()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = X.0S0s.LJIL
            java.lang.String r0 = X.0SAu.LIZIZ()
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = r3.LIZIZ()
            java.lang.String r0 = "entrance_type"
            r2.LJJIIZ(r1, r0)
            r2.LJJIFFI()
            r2.LJIIJ()
            r2.LIZ()
            java.lang.String r0 = r4.LLJLIL
            X.C303691OsJ.LJII(r0)
            androidx.recyclerview.widget.RecyclerView r3 = r4.LLJJIJI
            if (r3 == 0) goto L9e
            X.0J93 r1 = X.0J93.LIZ
            java.lang.String r0 = "drawer_slide"
            X.0S5y r2 = r1.LIZJ(r0)
            X.0hb6 r1 = new X.0hb6
            r0 = 0
            r1.<init>(r2, r0)
            r3.addOnScrollListener(r1)
        L9e:
            return
        L9f:
            java.lang.String r1 = "network_error"
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2.OY():void");
    }

    public final void QY(String str) {
        HashMap map = new HashMap();
        map.put("action_type", str);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_live_take_button");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String idStr = (room == null || room.getIdStr() == null) ? "" : room.getIdStr();
        if (str.equals("show")) {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_live_entrance_show");
            c28860H0zLIZ2.LJJIFFI();
            c28860H0zLIZ2.LJJIIZ("explore", "enter_from");
            c28860H0zLIZ2.LJJIIZ("explore", "live_entrance_name");
            c28860H0zLIZ2.LJJIIZ(idStr, "entrance_room_id");
            c28860H0zLIZ2.LIZ();
            return;
        }
        if (str.equals("click")) {
            C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_live_entrance_click");
            c28860H0zLIZ3.LJJIFFI();
            c28860H0zLIZ3.LJJIIZ("explore", "enter_from");
            c28860H0zLIZ3.LJJIIZ("explore", "live_entrance_name");
            c28860H0zLIZ3.LJJIIZ(idStr, "entrance_room_id");
            c28860H0zLIZ3.LIZ();
        }
    }

    public final void RY() {
        String strLIZIZ;
        String strLIZIZ2;
        QY("click");
        if (LivePreviewBackOptSetting.INSTANCE.getValue()) {
            C26610Gwm c26610Gwm = (C26610Gwm) DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class);
            if (c26610Gwm == null || c26610Gwm.LJFF == null) {
                strLIZIZ2 = "{request_from:explore}";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("{request_from:explore, inner_room_id:");
                sbLIZ.append(c26610Gwm.LIZJ);
                sbLIZ.append(", inner_enter_from_merge:");
                sbLIZ.append(c26610Gwm.LJFF.LIZIZ);
                sbLIZ.append(", inner_enter_method:");
                sbLIZ.append(c26610Gwm.LJFF.LIZ);
                sbLIZ.append("}");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params=");
            sbLIZ2.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={request_from:explore}";
        }
        if (getContext() != null) {
            if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                if (iInteractServiceLIZJ.a4()) {
                    iInteractServiceLIZJ.bF2();
                }
            }
            04jJ.LIZJ(IHostAction.class).handleSchema(getContext(), strLIZIZ, new Bundle());
        }
    }

    public final void SY() {
        if ("foru".equals(this.LLJLIL)) {
            C303691OsJ.LJIIIZ(this.LLJLIL, this.LLJZ);
        }
    }

    @Override // X.InterfaceC304621Oto
    public final int Xr() {
        int i = (LiveFeedPreloadSetting.INSTANCE.getValue().feedPreloadStyleTwo - 1) * 2;
        if (i > 1) {
            return i;
        }
        int value = FeedPreloadSetting.INSTANCE.getValue();
        if (value <= 1) {
            return 4;
        }
        return value;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        0PM4 r2 = this.LLJJIJIL;
        r2.notifyItemRangeChanged(0, r2.getItemCount());
    }

    public final void onCreate(Bundle bundle) {
        0Ry3.LJFF(0Ry2.LiveFeedInit);
        super.onCreate(bundle);
        List listLIZJ = 050e.LJ().LIZJ();
        if (listLIZJ != null && ((ArrayList) listLIZJ).size() > 0) {
            this.LLJJJJJIL = ((ItemTab) ListProtector.get(listLIZJ, 0)).getUrl();
        }
        ((0ImZ) 0IRU.LIZ().LJ(17Ll.class).LJIILJJIL(C37220HXd.LIZIZ(this)).LIZJ(0ImO.LIZLLL(this))).LIZ(new AfS147S0100000_38_I1(this, 48));
        BtmSDK.INSTANCE.registerBtmPageOnCreate(this, "a2270.b277129", (String) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568015, layoutInflater, viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131380024);
        this.LL = viewXe.findViewById(2131394967);
        this.LLJJIJI.addOnScrollListener(new 1CHY());
        this.LLJJIJI.addOnScrollListener(new AsS47S0100000_38_I1(this, 2));
        if (TextUtils.equals(this.LLJLIL, "foru")) {
            this.LLJJIJIIJIL = viewXe.findViewById(2131397811);
            04jJ.LIZJ(IHostUser.class).requestLivePermission(new 0xa8(this), "drawer_feed");
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 130), this.LLJJIJIIJIL);
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        0cgE r0;
        super.onDestroy();
        C303691OsJ.LJ = null;
        C303691OsJ.LJJI = false;
        C303691OsJ.LJIL = 0;
        AsS9S0000000_38_I1 asS9S0000000_38_I1 = C303691OsJ.LIZIZ;
        if (asS9S0000000_38_I1 != null && (r0 = C303691OsJ.LIZ) != null) {
            r0.removeOnScrollListener(asS9S0000000_38_I1);
        }
        C303691OsJ.LIZIZ = null;
        C303691OsJ.LIZ = null;
        ViewGroup viewGroup = C303691OsJ.LIZJ;
        if (viewGroup != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, (Runnable) null);
        }
        C303691OsJ.LIZJ = null;
        C303691OsJ.LJIJI = false;
        C303691OsJ.LJIJJ = false;
        C303691OsJ.LJIJ = null;
        C303691OsJ.LJJIFFI = 0L;
        C303691OsJ.LJJIIZI = false;
        C303691OsJ.LJJII = 0;
    }

    public final void onPause() {
        super.onPause();
        MY("onPause");
    }

    public final void onResume() {
        super.onResume();
        MY("onResume");
        this.LLJLLIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r9, android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7S+2DnkbzffxjyqvOq01IbBlXWQ+MizsgiEGL+o9xk5DvuG0HXPf8xToZ35Ynlplr2sArzua/0j9rOqGGBGLTg==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z && this.LLJJJJLIIL.isOpen());
        MY("userVisibleHint");
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(getClass());
        }
    }

    @Override // X.InterfaceC304621Oto
    public final String url() {
        return !03T3.LJ(this.LLJJJJJIL) ? this.LLJJJJJIL : "";
    }
}
