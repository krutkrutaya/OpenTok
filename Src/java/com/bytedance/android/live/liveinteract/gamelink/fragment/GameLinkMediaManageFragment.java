package com.bytedance.android.live.liveinteract.gamelink.fragment;

import X.00fM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.0318;
import X.0353;
import X.0367;
import X.038L;
import X.03zJ;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0ASE;
import X.0Jlh;
import X.0L6D;
import X.0RZf;
import X.0Sqg;
import X.0T9a;
import X.0TOp;
import X.0TOs;
import X.0TOw;
import X.0TmT;
import X.0c4n;
import X.C110820rRw;
import Y.AObjectS287S0100000_24_I1;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.gamelink.model.ShowGuestDisconnectDialogEvent;
import com.bytedance.android.live.liveinteract.gamelink.utils.GameLinkPreviewPanelCloseEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestAudioVolumeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class GameLinkMediaManageFragment extends BaseFragment implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZygyJSHELIOSAgICE4ZiM+KCg+LSs4ZwgyJSAAICE4BSAoIC4eKSstLioVOiQrJCo9PA==";
    public 0353 LL;
    public 038L LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public ImageView LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public 0367 LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public View LLJJL;
    public 0318 LLJJLIIIJLLLLLLLZ;
    public LiveDialogFragment LLJL;
    public boolean LLJLIL;
    public DataChannel LLJLILLLLZIIL;
    public final 03zJ LLJLL = new 03zJ();
    public final BPEAHandler LLJLLIL = new BPEAHandler(Looper.getMainLooper());
    public final GameLinkDataHolder LLJLLL = 0TOs.LIZ();
    public boolean LLJZ = false;
    public boolean LLJZIJLIL = false;
    public boolean LLL = false;
    public String LLLF = "";
    public String LLLFF = "";
    public String LLLFFI = "outside";
    public final Long LLLFZ = Long.valueOf(System.currentTimeMillis());
    public 0Sqg LLLI = null;
    public final C110820rRw LLLII = new 0TOp() { // from class: X.0rRw
        public final void LJLJLJ(int i, 0PnL r3) {
            LiveDialogFragment liveDialogFragment;
            if (i == 5 || (liveDialogFragment = this.LL.LLJL) == null) {
                return;
            }
            liveDialogFragment.dismiss();
        }
    };

    public static GameLinkMediaManageFragment MY(GameLinkMediaManagePanel gameLinkMediaManagePanel, DataChannel dataChannel, String str, String str2, 0Sqg r6) {
        06Q7.LJIIIZ("GameLinkMediaManageFragment", 00fM.k4("newInstance: dialog=%s,dataChannel=%s,openSource=%sguestInviteType=%s", new Object[]{gameLinkMediaManagePanel, dataChannel, str, str2}));
        GameLinkMediaManageFragment gameLinkMediaManageFragment = new GameLinkMediaManageFragment();
        gameLinkMediaManageFragment.LLJL = gameLinkMediaManagePanel;
        gameLinkMediaManageFragment.LLJLILLLLZIIL = dataChannel;
        gameLinkMediaManageFragment.LLLF = str;
        gameLinkMediaManageFragment.LLLFF = str2;
        gameLinkMediaManageFragment.LLLI = r6;
        return gameLinkMediaManageFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveDialogFragment liveDialogFragment;
        06Q7.LJIIIZ("GameLinkMediaManageFragment", 00fM.k4("onClick v=%s", new Object[]{Integer.valueOf(view.getId())}));
        int id = view.getId();
        if (id == 2131379327) {
            06Q7.LJIIIZ("GameLinkMediaManageFragment", "showDisconnectDialog");
            0Sqg r0 = this.LLLI;
            if (r0 != null && r0.LJJJJJ() != null && this.LLLI.LJJJJJ().G3() != null) {
                0TOw.LIZ.LJII(UserService.getInstance().user().getCurrentUserId(), "go_live_panel", this.LLLFF, this.LLLI.LJJJJJ().G3().linkMicId);
            }
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room == null || room.getOwner() == null) {
                return;
            }
            LiveDialogFragment liveDialogFragment2 = this.LLJL;
            if (liveDialogFragment2 != null) {
                liveDialogFragment2.dismiss();
            }
            if (this.LLJLILLLLZIIL != null) {
                this.LLJLILLLLZIIL.L90(ShowGuestDisconnectDialogEvent.class, new Pair("setting_panel", 10002));
                return;
            }
            return;
        }
        if (id != 2131382325) {
            if (id != 2131365981 || (liveDialogFragment = this.LLJL) == null) {
                return;
            }
            this.LLLFFI = "confirm_icon";
            liveDialogFragment.dismiss();
            return;
        }
        GameLinkDataHolder gameLinkDataHolder = this.LLJLLL;
        if (gameLinkDataHolder == null) {
            return;
        }
        int i = ((MultiGuestDataHolder) gameLinkDataHolder).LJJJLZIJ;
        if (i == 2 || i == 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onClickMicBtn setAudioEnable from ");
            sbLIZ.append(((MultiGuestDataHolder) this.LLJLLL).LJIIIZ);
            sbLIZ.append(" to ");
            sbLIZ.append(!((MultiGuestDataHolder) this.LLJLLL).LJIIIZ);
            06Q7.LJIIIZ("GameLinkMediaManageFragment", 02y4.LIZIZ(sbLIZ));
            GameLinkDataHolder gameLinkDataHolder2 = this.LLJLLL;
            boolean z = !((MultiGuestDataHolder) gameLinkDataHolder2).LJIIIZ;
            ((MultiGuestDataHolder) gameLinkDataHolder2).LJIIIZ = z;
            0TOw.LIZ.LJIIIZ(((MultiGuestDataHolder) gameLinkDataHolder2).LJJJJLI, gameLinkDataHolder2.LJLIIIL, "guest_connection_panel", true ^ z);
            DataChannel dataChannel = this.LLJLILLLLZIIL;
            if (dataChannel != null) {
                dataChannel.L90(GameLinkGuestMuteAudioEvent.class, new 0T9a(((MultiGuestDataHolder) this.LLJLLL).LJIIIZ, "business_mute_manage_panel"));
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        06Q7.LJIIIZ("GameLinkMediaManageFragment", 00fM.k4("onCreateView: onCreateView=%s, container=%s, savedInstanceState=%s", new Object[]{layoutInflater, viewGroup, bundle}));
        View viewXe = 00fM.xe(2131568041, layoutInflater, viewGroup, false);
        06Q7.LJIIIZ("GameLinkMediaManageFragment", 00fM.k4("findViewByID mRootView=%s", new Object[]{viewXe}));
        viewXe.findViewById(2131387531);
        this.LLJJJJLIIL = (FrameLayout) viewXe.findViewById(2131387509);
        this.LL = viewXe.findViewById(2131364126);
        this.LLJJIJI = viewXe.findViewById(2131363865);
        this.LLJJJ = (ImageView) viewXe.findViewById(2131364100);
        this.LLJJJIL = viewXe.findViewById(2131363866);
        this.LLJJJJJIL = viewXe.findViewById(2131365981);
        this.LLJJJJ = viewXe.findViewById(2131402050);
        this.LLJJL = viewXe.findViewById(2131379327);
        this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131382325);
        this.LLJJIJIIJIL = (ViewGroup) viewXe.findViewById(2131365297);
        viewXe.findViewById(2131382370);
        this.LLJJIJIL = (ViewGroup) viewXe.findViewById(2131379576);
        0TmT.LIZIZ((int) 050n.LIZIZ(8.0f), this.LLJJJJLIIL);
        0TmT.LIZIZ((int) 050n.LIZIZ(8.0f), this.LL);
        0TmT.LIZIZ((int) 050n.LIZIZ(8.0f), this.LLJJJJ);
        00fM.LJLLILLLL(0, this.LLJJL);
        00fM.LLJJIJI(this.LLJJJJJIL, 0);
        this.LLL = true;
        00fM.L7(this, this.LLJJL);
        00fM.l8(this.LLJJJJJIL, this);
        this.LLJJIJI.LLJL = 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1"), "audio_interact_effect.webp");
        0353 r0 = this.LL;
        if (r0 != null) {
            00fM.LLJILJIL(r0, 0);
        }
        038L r02 = this.LLJJIJI;
        if (r02 != null) {
            00fM.LLJIJIL(r02, 0);
            this.LLJJIJI.LJIIIIZZ();
        }
        if (!this.LLJLIL) {
            ImageModel avatarThumb = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
            0L6D.LJIIIIZZ(this.LL, avatarThumb, new 0c4n(0.74698794f));
            ImageView imageView = this.LLJJJ;
            0L6D.LJIILJJIL(imageView, avatarThumb, imageView.getWidth(), this.LLJJJ.getHeight(), 2130975409);
            this.LLJLIL = true;
        }
        ImageView imageView2 = this.LLJJJ;
        if (imageView2 != null) {
            00fM.LJLLLL(0, imageView2);
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        this.LLJLIL = false;
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        if (dataChannel != null) {
            dataChannel.Ta3(this, GameLinkGuestMuteAudioEvent.class, new AObjectS287S0100000_24_I1(this, 90));
            dataChannel.Ta3(this, MultiGuestAudioVolumeEvent.class, new AObjectS287S0100000_24_I1(this, 91));
        }
        00fM.R8(this.LLJJLIIIJLLLLLLLZ, this);
        if (this.LLJLLL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" onCreateView isAudioEnable = ");
            sbLIZ.append(((MultiGuestDataHolder) this.LLJLLL).LJIIIZ);
            06Q7.LJIIIZ("GameLinkMediaManageFragment", 02y4.LIZIZ(sbLIZ));
        }
        0Sqg r1 = this.LLLI;
        if (r1 != null) {
            r1.Hb(this.LLLII);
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
        06Q7.LJIIIZ("GameLinkMediaManageFragment", "onDestroy");
        super.onDestroy();
        038L r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJI();
        }
        this.LLJLL.LJ();
        this.LLLI.dk(this.LLLII);
        this.LLJLLIL.removeCallbacksAndMessages(null);
        06Q7.LJIIIZ("GameLinkMediaManageFragment", "dispose");
        if (!this.LLJLL.LLJJIJI) {
            this.LLJLL.dispose();
        }
        this.LLJZIJLIL = false;
        this.LLL = false;
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        if (dataChannel != null) {
            dataChannel.Ua3(GameLinkPreviewPanelCloseEvent.class);
        }
        GameLinkDataHolder gameLinkDataHolder = this.LLJLLL;
        if (gameLinkDataHolder != null) {
            0TOw r5 = 0TOw.LIZ;
            int i = !((MultiGuestDataHolder) gameLinkDataHolder).LJIIIZ ? 1 : 0;
            String str = this.LLLFFI;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLFZ.longValue();
            String str2 = this.LLLF;
            HashMap map = new HashMap();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room != null) {
                map.put("room_id", room.getIdStr());
                map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
                map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            }
            map.put("props_id", String.valueOf(0L));
            map.put("enhance_level", String.valueOf(2L));
            map.put("mic_status", String.valueOf(i ^ 1));
            map.put("camera_status", String.valueOf(0));
            map.put("camera_type", "off");
            map.put("close_way", str);
            map.put("stay_duration", String.valueOf(jCurrentTimeMillis));
            map.put("enlarge_status", String.valueOf(0));
            map.put("request_page", str2);
            0TOw.LIZJ(r5, map);
            0TOw.LJIILLIIL("livesdk_guest_connection_setting_panel_close", (Double) null, map);
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onPause() {
        06Q7.LJIIIZ("GameLinkMediaManageFragment", "onPause");
        super.onPause();
        if (this.LLJZ) {
            return;
        }
        this.LLJZIJLIL = true;
    }

    public final void onResume() {
        06Q7.LJIIIZ("GameLinkMediaManageFragment", "onResume");
        super.onResume();
        this.LLJZ = false;
        if (this.LLJZIJLIL && this.LLL) {
            this.LLJZIJLIL = false;
            this.LLL = false;
            06Q7.LJIIIZ("GameLinkMediaManageFragment", "dispose");
            if (this.LLJLL.LLJJIJI) {
                return;
            }
            this.LLJLL.dispose();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }
}
