package com.bytedance.android.livesdk.broadcast.livestudio;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05w0;
import X.0ASE;
import X.0BFk;
import X.0Gwm;
import X.0H0y;
import X.0H0z;
import X.0H7m;
import X.0IUJ;
import X.0JAB;
import X.0JBw;
import X.0Jnx;
import X.0Jo0;
import X.0KEG;
import X.0Ps5;
import X.0RuM;
import X.0S2U;
import X.0S2W;
import X.0S44;
import X.0S4A;
import X.0SJ1;
import X.0SJ2;
import X.0SJ4;
import X.0SMc;
import X.0hta;
import X.0ikB;
import X.0nkA;
import X.0nkB;
import X.0sWg;
import X.0zYD;
import X.10KS;
import X.10Sx;
import X.1Byq;
import X.1VYc;
import X.1X15;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032V;
import X.C1L9C;
import X.C1L9D;
import X.C1LS2;
import X.C244561LRg;
import Y.ARunnableS85S0100000_36_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.api.revenue.treasurebox.ITreasureBoxService;
import com.bytedance.android.livesdk.dataChannel.CommentOrMessageData;
import com.bytedance.android.livesdk.dataChannel.IsLiveStudioMonitorChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.message.OperateToastMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveStudioMonitorFragment extends BaseFragment implements 1X15, 0Ps5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZyM6PiA/PTo3ISpiBSYlLRY4PCs6JwgjJyYnJzcKOy40JSAiPQ==";
    public C1LS2 LLJJIJI;
    public IMessageManager LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public Room LLJJJ;
    public C1L9C LLJJJIL;
    public C032V LLJJJJ;
    public ViewPager2 LLJJJJJIL;
    public 0zYD LLJJJJLIIL;
    public ImageView LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C1L9D LLJLL;
    public 1Byq LLJLLIL;
    public boolean LL = true;
    public long LLJLIL = System.currentTimeMillis();
    public String LLJLILLLLZIIL = "liveoff";
    public final ArrayList<10KS> LLJLLL = new ArrayList<>();
    public final C02zH LLJZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(97));

    public final 0SMc MY() {
        return isAdded() ? 04jJ.LIZJ(IRoomFunctionService.class).YH1(ViewModelProviders.of(this)) : new 0sWg();
    }

    public final void NY(String str) {
        if (this.LLJL) {
            return;
        }
        04jJ.LIZJ(IHostNetwork.class).removeNetworkChangeObserver(this.LLJLL);
        this.LLJLL = null;
        1Byq r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJLLIL = null;
        QY();
        C032V c032v = this.LLJJJJ;
        if (c032v != null) {
            0RuM.LJI(c032v);
        }
        ImageView imageView = this.LLJJL;
        if (imageView != null) {
            0RuM.LJI(imageView);
        }
        ViewPager2 viewPager2 = this.LLJJJJJIL;
        if (viewPager2 != null) {
            0RuM.LJI(viewPager2);
        }
        if (Intrinsics.LJI(str, "end_live")) {
            SY();
        }
        this.LLJJJ = null;
        this.LLJLILLLLZIIL = "liveoff";
        RY(str);
        if (isAdded()) {
            LiveStudioEndFragment liveStudioEndFragment = new LiveStudioEndFragment();
            Bundle arguments = getArguments();
            liveStudioEndFragment.setArguments(arguments != null ? arguments.getBundle("extra") : null);
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZIZ(2131372204, liveStudioEndFragment);
            r1.LJIIJJI();
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = true;
    }

    public final void OY() {
        C02zH c02zH = 0Jnx.LIZIZ;
        0Jnx r1 = 0Jo0.LIZ();
        r1.getClass();
        LiveStudioMonitorApi liveStudioMonitorApi = (LiveStudioMonitorApi) r1.LIZJ(LiveStudioMonitorApi.class);
        Room room = this.LLJJJ;
        liveStudioMonitorApi.leaveMonitor(room != null ? Long.valueOf(room.getId()) : null).LJLILLLLZI(0JBw.LIZIZ("broadcast_studio_fetch", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(0nkB.LL, 0nkA.LL);
    }

    public final void QY() {
        IMessageManager iMessageManager = this.LLJJIJIIJIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.CONTROL.getIntType(), this.LLJJIJI);
        }
        IMessageManager iMessageManager2 = this.LLJJIJIIJIL;
        if (iMessageManager2 != null) {
            iMessageManager2.removeMessageListener(0KEG.OPERATE_TOAST_MESSAGE.getIntType(), this.LLJJIJI);
        }
    }

    public final void RY(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_monitor_page_show");
        r2.LJII((String) this.LLJZ.getValue());
        r2.LJJIII(LiveMode.LIVE_STUDIO.logStreamingType);
        Room room = this.LLJJJ;
        r2.LJJIJLIJ(room != null ? Long.valueOf(room.getId()) : null);
        r2.LJJIIZ(this.LLJLILLLLZIIL, "page_name");
        r2.LJJIIZ(str, "enter_type");
        r2.LIZ();
        this.LLJLIL = System.currentTimeMillis();
    }

    public final void SY() {
        0H0z r4 = 0H0y.LIZ("livesdk_monitor_stay");
        r4.LJII((String) this.LLJZ.getValue());
        r4.LJJIII(LiveMode.LIVE_STUDIO.logStreamingType);
        Room room = this.LLJJJ;
        r4.LJJIJLIJ(room != null ? Long.valueOf(room.getId()) : null);
        r4.LJJIIZ(this.LLJLILLLLZIIL, "page_name");
        r4.LJJIIZ(Long.valueOf((System.currentTimeMillis() - this.LLJLIL) / 1000), "stay_duration_s");
        r4.LIZ();
    }

    public final void VY(CharSequence charSequence, OperateToastMessage operateToastMessage) {
        Text text;
        List listEM = 04jJ.LIZJ(IRoomFunctionService.class).eM(operateToastMessage.scene);
        if (listEM != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = listEM.iterator();
            while (it.hasNext()) {
                ((0BFk) it.next()).LIZ(operateToastMessage, linkedHashMap);
            }
            String str = null;
            if (!linkedHashMap.isEmpty()) {
                0hta r2 = new 0hta();
                r2.LIZIZ = charSequence.toString();
                r2.LIZ = 050n.LJII();
                CommonMessageData commonMessageData = ((BaseMessage) operateToastMessage).baseMessage;
                if (commonMessageData != null && (text = commonMessageData.displayText) != null) {
                    str = text.key;
                }
                r2.LIZJ = str;
                r2.LJ = operateToastMessage.displayDuration;
                r2.LJFF = true;
                r2.LJI = linkedHashMap;
                r2.LJII = this.LLJJIJIL;
                10Sx.LJIIL(r2);
                return;
            }
        }
        10Sx.LJIIJ(operateToastMessage.displayDuration, 050n.LJII(), charSequence.toString());
    }

    public final void finish() {
    }

    public final Fragment getFragment() {
        return this;
    }

    public final void onActivityCreated(Bundle bundle) {
        View view;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        if (!this.LLJJLIIIJLLLLLLLZ && (view = getView()) != null) {
            HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(this, 72));
        }
        Room room = this.LLJJJ;
        if (room == null || room.getOwner().getSecUid() == null) {
            return;
        }
        04jJ.LIZJ(ITreasureBoxService.class).S72(Long.valueOf(room.getId()), room.getOwner().getSecUid(), this.LLJJIJIL, (LifecycleOwner) null, false);
    }

    public final boolean onBackPressed() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        DataChannel dataChannel;
        super.onCreate(bundle);
        DataChannel dataChannelLIZ = 0S2U.LIZ(ViewModelProviders.of(this), this);
        dataChannelLIZ.Zk0(0S2W.class, getChildFragmentManager());
        this.LLJJIJIL = dataChannelLIZ;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(1VYc.class, dataChannelLIZ);
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        this.LLJJJ = room;
        this.LLJJLIIIJLLLLLLLZ = room == null;
        if (room != null && (dataChannel = this.LLJJIJIL) != null) {
            dataChannel.Pz1(RoomChannel.class, room);
        }
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (dataChannel2 != null) {
            Room room2 = this.LLJJJ;
            dataChannel2.Zk0(0SJ1.class, room2 != null ? Long.valueOf(room2.getId()) : null);
        }
        DataChannel dataChannel3 = this.LLJJIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(UserIsAnchorChannel.class, Boolean.TRUE);
        }
        DataChannel dataChannel4 = this.LLJJIJIL;
        if (dataChannel4 != null) {
            dataChannel4.Pz1(LiveModeChannel.class, LiveMode.LIVE_STUDIO);
        }
        DataChannel dataChannel5 = this.LLJJIJIL;
        if (dataChannel5 != null) {
            dataChannel5.Pz1(IsLiveStudioMonitorChannel.class, Boolean.TRUE);
        }
        DataChannel dataChannel6 = this.LLJJIJIL;
        if (dataChannel6 != null) {
            dataChannel6.Zk0(0SJ2.class, Boolean.FALSE);
        }
        DataChannel dataChannel7 = this.LLJJIJIL;
        if (dataChannel7 != null) {
            dataChannel7.Pz1(CommentOrMessageData.class, Boolean.FALSE);
        }
        DataChannel dataChannel8 = this.LLJJIJIL;
        if (dataChannel8 != null) {
            dataChannel8.Zk0(0SJ4.class, Boolean.TRUE);
        }
        Room room3 = this.LLJJJ;
        if (room3 != null) {
            0S44 r2 = new 0S44();
            r2.LIZIZ = room3;
            r2.LIZLLL = Long.valueOf(room3.getOwnerUserId());
            r2.LIZ = "live_take_detail";
            Room room4 = this.LLJJJ;
            r2.LJ = room4 != null ? new 0ikB(room4.getCreateTime()) : null;
            0Gwm r22 = r2.LIZ();
            dataChannelGlobal.Ya3(0H7m.class, r22);
            DataChannel dataChannel9 = this.LLJJIJIL;
            if (dataChannel9 != null) {
                dataChannel9.Zk0(0S4A.class, r22);
            }
            0IUJ.LIZ.setIsAnchor(true);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568075, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (!this.LLJJLIIIJLLLLLLLZ) {
            OY();
        }
        04jJ.LIZJ(IHostNetwork.class).removeNetworkChangeObserver(this.LLJLL);
        this.LLJLL = null;
        1Byq r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJLLIL = null;
        QY();
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(IsLiveStudioMonitorChannel.class, Boolean.FALSE);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(0ASE.class, null);
        dataChannelGlobal.Xa3(1VYc.class);
        dataChannelGlobal.Xa3(0H7m.class);
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        0IUJ.LIZ.setIsAnchor(false);
        0zYD r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        Room room = this.LLJJJ;
        if (room != null) {
            C244561LRg.LJIILLIIL().release(room.getId());
        }
        C244561LRg.LJIILLIIL().retryReleaseAll();
    }

    public final void onPause() {
        super.onPause();
        SY();
    }

    public final void onResume() {
        super.onResume();
        this.LLJLIL = System.currentTimeMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0121  */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.1L9D] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.livestudio.LiveStudioMonitorFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final DataChannel provideDataChannel() {
        return this.LLJJIJIL;
    }
}
