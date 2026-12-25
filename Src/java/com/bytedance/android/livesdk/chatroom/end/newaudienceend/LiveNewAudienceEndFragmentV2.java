package com.bytedance.android.livesdk.chatroom.end.newaudienceend;

import X.00Eu;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.0353;
import X.039B;
import X.03CW;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03wg;
import X.04iJ;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05w0;
import X.060E;
import X.06Q7;
import X.06s6;
import X.0AMP;
import X.0BDy;
import X.0BIb;
import X.0Iu5;
import X.0IuC;
import X.0L6D;
import X.0RDg;
import X.0Rro;
import X.0Rsz;
import X.0Ryz;
import X.0S0J;
import X.0S0K;
import X.0S1j;
import X.0SDA;
import X.0SZa;
import X.0SaX;
import X.0Sko;
import X.0rfM;
import X.0zZ1;
import X.1FGE;
import X.1FGY;
import X.C15e5;
import X.C16NT;
import X.C17KP;
import X.C17KR;
import X.C17KX;
import X.C17L3;
import X.C2039216yq;
import X.C2098417Ka;
import X.C2098517Kb;
import X.C2098617Kc;
import X.C2099117Kh;
import X.C2099417Kk;
import X.C2100917Kz;
import X.C21580Mqk;
import X.InterfaceC2099717Kn;
import X.InterfaceC84550YyN;
import X.RunnableC2099017Kg;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import Y.ARunnableS23S0400000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS110S0000000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.feed.api.TopLiveSkylightVisibilityChannel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.MultiGuestGuestRecentLinkmicIdChannel;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.SwipeNextEvent;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragmentV2;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageFullToHalfOptSetting;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEndLivePageLynxSchemaSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveTopTabSwitch;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBgplayEndCardSetting;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostEcommerce;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.internal.AwS10S0400100_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveNewAudienceEndFragmentV2 extends BaseFragment implements InterfaceC2099717Kn, 0S1j, View.OnClickListener, C17L3 {
    public static final String LLLLLJIL = MultiGuestEndLivePageLynxSchemaSetting.INSTANCE.url();
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9Ky0tPT08JyhiLCE3ZiHELIOSspPi4mLCwpJyw2LSsoZwM6PiACLDgSPSElLCEwLQAiLQkhKSIhLCEnHnc=";
    public C2099417Kk LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public Room LLJJJ;
    public C2098617Kc LLJJJIL;
    public 030i LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public 0353 LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public 0AMP LLJL;
    public View LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public String LLJLLL;
    public long LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public boolean LLLFF;
    public boolean LLLFFI;
    public String LLLII;
    public C2100917Kz LLLIIIIL;
    public View LLLIIIL;
    public View LLLIIL;
    public 030i LLLIILIL;
    public 030i LLLIL;
    public 030i LLLILZ;
    public View LLLL;
    public 030i LLLLII;
    public LiveIconView LLLLIIIILLL;
    public ViewGroup LLLLIIL;
    public 0BIb LLLLIILL;
    public C17KX LLLLILI;
    public String LL = "user_swipe";
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public long LLJJJJ = 0;
    public 03CW LLJLIL = null;
    public int LLJLLIL = 0;
    public int LLLF = 0;
    public long LLLFZ = -1;
    public boolean LLLI = false;
    public final long LLLIIII = SystemClock.elapsedRealtime();
    public final long LLLILZJ = LiveEndPageOptSetting.INSTANCE.getAutoSwipeTimeMs();
    public int LLLILZLLLI = 0;
    public long LLLIZZ = -1;
    public boolean LLLJ = false;
    public boolean LLLJIL = false;
    public boolean LLLJL = false;
    public boolean LLLLIILLL = false;
    public int LLLLIL = -1;
    public boolean LLLLJ = false;
    public boolean LLLLJI = false;
    public final ARunnableS79S0100000_30_I1 LLLLL = new ARunnableS79S0100000_30_I1(this, 202);
    public final ARunnableS79S0100000_30_I1 LLLLLIL = new ARunnableS79S0100000_30_I1(this, 203);
    public final ARunnableS79S0100000_30_I1 LLLLLILLIL = new ARunnableS79S0100000_30_I1(this, 204);

    @Override // X.C17L3
    public final void Fa(boolean z) {
        pZ(z);
    }

    public final String MY(boolean z) {
        String str;
        ArrayMap arrayMap;
        Object obj;
        String str2 = LLLLLJIL;
        if (TextUtils.isEmpty(str2)) {
            return "";
        }
        StringBuilder sb = new StringBuilder(str2);
        char c = '&';
        char c2 = str2.contains("?") ? '&' : '?';
        if (this.LLJJJJ > 0) {
            sb.append(c2);
            sb.append("room_id=");
            sb.append(this.LLJJJJ);
        } else {
            c = c2;
        }
        Long lValueOf = 0L;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        String strValueOf = null;
        if (dataChannel != null) {
            Room room = (Room) dataChannel.fY(RoomChannel.class);
            str = this.LLJJIJIIJIL.fY(MultiGuestGuestRecentLinkmicIdChannel.class) != null ? ((0rfM) this.LLJJIJIIJIL.fY(MultiGuestGuestRecentLinkmicIdChannel.class)).LIZ : null;
            if (room != null) {
                MultiLiveUserSettings multiLiveUserSettings = room.multiLiveUserSettings;
                if (multiLiveUserSettings != null && (arrayMap = multiLiveUserSettings.channelMap) != null && (obj = arrayMap.get(4)) != null) {
                    strValueOf = String.valueOf(obj);
                }
                lValueOf = Long.valueOf(room.getOwnerUserId());
            }
        } else {
            str = null;
        }
        if (lValueOf.longValue() != 0) {
            sb.append(c);
            sb.append("anchor_id=");
            sb.append(lValueOf);
        }
        if (!TextUtils.isEmpty(strValueOf)) {
            sb.append(c);
            sb.append("channel_id=");
            sb.append(Uri.encode(strValueOf));
        }
        if (!TextUtils.isEmpty(str)) {
            sb.append(c);
            sb.append("linkmic_id=");
            sb.append(str);
        }
        int iLJIILLIIL = this.LLLLIL;
        if (iLJIILLIIL == -1) {
            iLJIILLIIL = 050n.LJIILLIIL();
        }
        Integer numValueOf = Integer.valueOf((int) 050n.LJJI(iLJIILLIIL));
        sb.append(c);
        sb.append("lynx_height=");
        sb.append(numValueOf);
        sb.append(c);
        sb.append("show_live_event=");
        sb.append(z ? "1" : "0");
        return sb.toString();
    }

    public final boolean NY() {
        0Ryz parentFragment = getParentFragment();
        if (!(parentFragment instanceof LivePlayFragment)) {
            return false;
        }
        LiveRoomFragment parentFragment2 = parentFragment.getParentFragment();
        if (!(parentFragment2 instanceof LiveRoomFragment)) {
            return false;
        }
        LiveRoomFragment liveRoomFragment = parentFragment2;
        return liveRoomFragment.getCurrentFragment() == parentFragment && liveRoomFragment.jZ(true) != null;
    }

    public final boolean OY() {
        LivePlayFragment parentFragment = getParentFragment();
        if (parentFragment instanceof LivePlayFragment) {
            return parentFragment.M10();
        }
        return false;
    }

    public final void QY(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearGuestReviewDialogController source:");
        sbLIZ.append(str);
        06Q7.LJIIIZ("leave_mic_opt", 02y4.LIZIZ(sbLIZ));
    }

    public final <T extends View> T RY(int i) {
        if (getView() == null) {
            return null;
        }
        return (T) getView().findViewById(i);
    }

    public final void SY(User user) {
        ViewStub viewStub = (ViewStub) RY(2131380683);
        if (viewStub == null || user == null) {
            return;
        }
        viewStub.setLayoutInflater(C21580Mqk.LIZJ(00fM.gf(getContext())));
        this.LLLIIL = 00fM.LJLJLLL(viewStub);
        HandlerHook.viewPost(this.LLLIIL, new ARunnableS59S0200000_30_I1(user, this, 12));
    }

    public final void VY() {
        DataChannel dataChannel;
        View viewRY = RY(2131381385);
        this.LLJLILLLLZIIL = viewRY;
        00fM.LJLLILLLL(0, viewRY);
        this.LLJJJJJIL = RY(2131363390);
        this.LLJJJJLIIL = (ImageView) RY(2131363349);
        this.LLJJL = RY(2131364401);
        this.LLJJLIIIJLLLLLLLZ = RY(2131390032);
        this.LLLL = RY(2131373945);
        this.LLLLII = RY(2131374011);
        this.LLLLIIIILLL = RY(2131373988);
        ViewStub viewStub = (ViewStub) RY(2131380267);
        if (viewStub != null) {
            viewStub.setLayoutInflater(C21580Mqk.LIZJ(00fM.gf(getContext())));
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LLLIIIL = viewLJLJLLL;
            this.LLLIILIL = viewLJLJLLL.findViewById(2131380284);
            this.LLLIL = this.LLLIIIL.findViewById(2131380269);
            this.LLLILZ = this.LLLIIIL.findViewById(2131380275);
            030i r0 = this.LLLIILIL;
            if (r0 != null) {
                00Eu.LIZIZ(r0, 11, 13, 1, 1);
            }
            030i r1 = this.LLLIL;
            if (r1 != null) {
                00Eu.LIZIZ(r1, 13, 17, 1, 1);
            }
            030i r12 = this.LLLILZ;
            if (r12 != null) {
                00Eu.LIZIZ(r12, 11, 15, 1, 1);
            }
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 222), this.LLLIIIL);
            00fM.p8(this.LLLILZ, new ACListenerS109S0100000_30_I1(this, 223));
        }
        LiveIconView liveIconViewRY = RY(2131369488);
        this.LLJLL = liveIconViewRY;
        0Rro.LIZLLL(getActivity(), liveIconViewRY);
        LiveIconView liveIconView = this.LLJLL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS109S0100000_30_I1(this, 230));
            if (LiveTopTabSwitch.hideLiveEndPageCloseBtn()) {
                Boolean bool = Boolean.TRUE;
                boolean zEquals = bool.equals(DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightVisibilityChannel.class));
                LivePlayFragment parentFragment = getParentFragment();
                boolean z = (parentFragment instanceof LivePlayFragment) && (dataChannel = parentFragment.T) != null && bool.equals(dataChannel.fY(0SZa.class));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isTopTabShow; skylightOpen=");
                sbLIZ.append(zEquals);
                sbLIZ.append(", hasTopTabAbility=");
                sbLIZ.append(z);
                06Q7.LJIIIZ("LiveNewAudienceEndFragmentV2", 02y4.LIZIZ(sbLIZ));
                if (zEquals && z) {
                    00fM.LLJJ(this.LLJLL, 4);
                }
            }
            if (this.LLJJIJIIJIL != null) {
                050n.LJIL();
            }
        }
    }

    @Override // X.InterfaceC2099717Kn
    public final void WB() {
    }

    public final void XY(Room room) {
        User owner;
        ViewStub viewStub;
        Long lLJIILIIL;
        EcommerceEntrance.ShopEntranceInfo shopEntranceInfo;
        String str;
        long j = this.LLJJJJ;
        String str2 = this.LLLII;
        AObjectS167S0100000_30_I1 aObjectS167S0100000_30_I1 = new AObjectS167S0100000_30_I1(this, 106);
        if (room == null || room.getId() != j || !((Boolean) aObjectS167S0100000_30_I1.invoke()).booleanValue() || (owner = room.getOwner()) == null) {
            return;
        }
        Long lValueOf = Long.valueOf(owner.getId());
        if (lValueOf.longValue() <= 0 || 1 == 0) {
            return;
        }
        long jLongValue = lValueOf.longValue();
        View view = getView();
        if (view != null) {
            View viewFindViewById = view.findViewById(2131380259);
            if (!(viewFindViewById instanceof ViewStub) || (viewStub = (ViewStub) viewFindViewById) == null) {
                return;
            }
            Context context = view.getContext();
            if (0SDA.LIZJ(context) || context.getResources().getConfiguration().screenWidthDp < 360) {
                return;
            }
            EcommerceEntrance ecommerceEntrance = owner.ecommerceEntrance;
            if (ecommerceEntrance == null || (shopEntranceInfo = ecommerceEntrance.shopEntranceInfo) == null || (str = shopEntranceInfo.shopId) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
                lLJIILIIL = null;
            }
            IHostEcommerce iHostEcommerceLIZJ = 04jJ.LIZJ(IHostEcommerce.class);
            if (iHostEcommerceLIZJ != null) {
                LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                if (str2 == null) {
                    str2 = "";
                }
                iHostEcommerceLIZJ.Tp(context, viewLifecycleOwner, lLJIILIIL, jLongValue, str2, new AwS10S0400100_30_I1(this, view, j, aObjectS167S0100000_30_I1, viewStub, 0));
            }
        }
    }

    @Override // X.InterfaceC2099717Kn
    public final void ZM(List<Room> list) {
        if (MethodIDManager.push(71719)) {
            MethodIDManager.pop();
        }
    }

    public final void ZY(C2098517Kb c2098517Kb) {
        Context context;
        IHybridContainerService iHybridContainerServiceLIZJ;
        View view;
        if (c2098517Kb == null) {
            return;
        }
        if (c2098517Kb.LIZJ.booleanValue() && this.LLLLIILL == null) {
            if (this.LLLLIIL == null) {
                this.LLLLIIL = (ViewGroup) RY(2131381658);
            }
            if (this.LLLLIIL != null && (context = getContext()) != null && (iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class)) != null) {
                00fM.LJLLJ(0, this.LLLLIIL);
                if (!this.LLLLIILLL) {
                    this.LLLLIILLL = true;
                    final ARunnableS23S0400000_30_I1 aRunnableS23S0400000_30_I1 = new ARunnableS23S0400000_30_I1(c2098517Kb, iHybridContainerServiceLIZJ, context, this, 1);
                    if (bZ().h3() && (view = getView()) != null) {
                        if (this.LLLLIIL == null) {
                            this.LLLLIIL = (ViewGroup) RY(2131381658);
                        }
                        final ViewGroup viewGroup = this.LLLLIIL;
                        if (viewGroup != null) {
                            int height = viewGroup.getHeight();
                            if (height > 0) {
                                if (height != this.LLLLIL) {
                                    this.LLLLIL = height;
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("lynx_container remaining height(px)=");
                                    sbLIZ.append(height);
                                    sbLIZ.append(", from=");
                                    sbLIZ.append("initEndPageLynxIfNeed");
                                    06Q7.LIZIZ("LiveNewAudienceEndFragmentV2", 02y4.LIZIZ(sbLIZ));
                                }
                                aRunnableS23S0400000_30_I1.run();
                            } else {
                                HandlerHook.viewPost(view, new Runnable() { // from class: X.17KT
                                    public final /* synthetic */ String LLJJIJI = "initEndPageLynxIfNeed";

                                    public final void LIZ() {
                                        int height2;
                                        if (!this.LLJJIJIL.isAdded() || this.LLJJIJIL.getView() == null || (height2 = viewGroup.getHeight()) <= 0) {
                                            return;
                                        }
                                        LiveNewAudienceEndFragmentV2 liveNewAudienceEndFragmentV2 = this.LLJJIJIL;
                                        if (height2 != liveNewAudienceEndFragmentV2.LLLLIL) {
                                            liveNewAudienceEndFragmentV2.LLLLIL = height2;
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("lynx_container remaining height(px)=");
                                            sbLIZ2.append(height2);
                                            sbLIZ2.append(", from=");
                                            sbLIZ2.append(this.LLJJIJI);
                                            06Q7.LIZIZ("LiveNewAudienceEndFragmentV2", 02y4.LIZIZ(sbLIZ2));
                                        }
                                        Runnable runnable = aRunnableS23S0400000_30_I1;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("LiveNewAudienceEndFragmentV2@97bd.updateLynxContainerRemainHeightAsync$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.updateLynxContainerRemainHeightAsync$1");
                                        }
                                        02xm.LIZIZ("LiveNewAudienceEndFragmentV2@97bd.updateLynxContainerRemainHeightAsync$1");
                                    }
                                });
                            }
                        }
                    }
                }
            }
        }
        if (c2098517Kb.LIZJ.booleanValue()) {
            if (c2098517Kb.LIZ.booleanValue() || c2098517Kb.LIZIZ.booleanValue()) {
                View view2 = this.LLLIIIL;
                if (view2 != null) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.topMargin = (int) 050n.LIZIZ(48.0f);
                        marginLayoutParams.width = (int) 050n.LIZIZ(342.0f);
                        00fM.U5(this.LLLIIIL, marginLayoutParams);
                    }
                }
                View view3 = this.LLLIIL;
                if (view3 != null) {
                    ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                    if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        marginLayoutParams2.topMargin = (int) 050n.LIZIZ(48.0f);
                        00fM.U5(this.LLLIIL, marginLayoutParams2);
                    }
                }
                ViewGroup viewGroup2 = this.LLLLIIL;
                if (viewGroup2 != null) {
                    ViewGroup.LayoutParams layoutParams3 = viewGroup2.getLayoutParams();
                    if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                        marginLayoutParams3.topMargin = (int) 050n.LIZIZ(8.0f);
                        00fM.V5(marginLayoutParams3, this.LLLLIIL);
                    }
                }
            }
        }
    }

    public final C17KX bZ() {
        if (this.LLLLILI == null) {
            this.LLLLILI = this.LLLLJI ? new C2098417Ka(this) : new C2099117Kh(this);
        }
        return this.LLLLILI;
    }

    public final void dZ() {
        if (bZ().g3()) {
            if (0Rsz.LIZ().LJIIIZ() && LiveBgplayEndCardSetting.isEnable()) {
                this.LLLJIL = true;
            } else {
                this.LLLIZZ = System.currentTimeMillis() + this.LLLILZJ;
                mZ();
            }
        }
    }

    @Override // X.C17L3
    public final void dg() {
    }

    @Override // X.InterfaceC2099717Kn
    public final void e9(Room room) {
        OfficialChannelInfo officialChannelInfo;
        User user;
        Room room2;
        View view;
        User owner;
        ImageModel avatarLarge;
        OfficialChannelInfo officialChannelInfo2;
        User user2;
        OfficialChannelInfo officialChannelInfo3;
        OfficialChannelInfo officialChannelInfo4;
        User user3;
        if (isAdded()) {
            this.LLJJJ = room;
            int i = (room == null || room.getStats() == null) ? 0 : room.getStats().replayViewers;
            if (i <= 0) {
                030i r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    00fM.LLJJIJIL(r0, 8);
                }
            } else {
                String strLIZ = C15e5.LIZ(i);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZ);
                sbLIZ.append(" ");
                sbLIZ.append(050n.LJIJI(2131856934));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                030i r02 = this.LLJJLIIIJLLLLLLLZ;
                if (r02 != null) {
                    r02.setText(strLIZIZ);
                }
            }
            if (this.LLJJJJLIIL != null && this.LLJJL != null && (view = this.LLJLILLLLZIIL) != null) {
                00fM.LJLLILLLL(8, view);
                IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
                boolean z = iMicRoomServiceLIZJ != null && iMicRoomServiceLIZJ.EW0(this.LLJJJ) && iMicRoomServiceLIZJ.wI(this.LLJJJ);
                Room room3 = this.LLJJJ;
                ImageModel avatarMedium = null;
                if (room3 != null) {
                    owner = room3.getOwner();
                    if (owner != null && this.LLJJIJIL != null) {
                        if (z) {
                            Room room4 = this.LLJJJ;
                            if (room4 != null && (officialChannelInfo4 = room4.officialChannelInfo) != null && (user3 = officialChannelInfo4.channelUser) != null) {
                                avatarMedium = user3.getAvatarMedium();
                            }
                            0L6D.LJIILIIL(2130975692, this.LLJJJJLIIL, avatarMedium);
                        } else {
                            0L6D.LJIILIIL(2130975692, this.LLJJJJLIIL, owner.getAvatarMedium());
                        }
                        00fM.T7(this.LLJJJJLIIL, new ACListenerS109S0100000_30_I1(this, 219));
                        if (this.LLJJJJJIL != null) {
                            Room room5 = this.LLJJJ;
                            String strLIZ2 = (room5 == null || (officialChannelInfo3 = room5.officialChannelInfo) == null) ? "" : 0Sko.LIZ(officialChannelInfo3.channelUser);
                            if (z) {
                                this.LLJJJJJIL.setText(strLIZ2);
                            } else {
                                this.LLJJJJJIL.setText(0Sko.LIZ(owner));
                            }
                        }
                    }
                } else {
                    owner = null;
                }
                float fLJIIJ = 060E.LJIIJ(getContext()) / 060E.LJIIIIZZ(getContext());
                if (owner != null) {
                    if (z) {
                        Room room6 = this.LLJJJ;
                        if (room6 != null && (officialChannelInfo2 = room6.officialChannelInfo) != null && (user2 = officialChannelInfo2.channelUser) != null) {
                            avatarLarge = user2.getAvatarLarge();
                            if (avatarLarge != null && avatarLarge.getUrls() != null && avatarLarge.getUrls().size() > 0) {
                                0IuC urls = 0Iu5.LIZ().setUrls(avatarLarge.getUrls());
                                urls.LJIJ = fLJIIJ;
                                urls.LJIJI = 8;
                                urls.LJJ(this.LLJJL);
                            }
                        }
                    } else if (owner.getAvatarLarge() != null) {
                        avatarLarge = owner.getAvatarLarge();
                        if (avatarLarge != null) {
                            0IuC urls2 = 0Iu5.LIZ().setUrls(avatarLarge.getUrls());
                            urls2.LJIJ = fLJIIJ;
                            urls2.LJIJI = 8;
                            urls2.LJJ(this.LLJJL);
                        }
                    }
                }
                Room room7 = this.LLJJJ;
                if (room7 != null && room7.getOwner() != null && this.LLJJJ.getOwner().getFollowInfo() != null) {
                    if (this.LLJJJ.getOwner().getFollowInfo().getFollowStatus() == 1 || this.LLJJJ.getOwner().getFollowInfo().getFollowStatus() == 2) {
                        this.LLLJL = true;
                    } else {
                        this.LLLJL = false;
                    }
                    gZ(this.LLLJL);
                }
                View view2 = this.LLLL;
                if (view2 != null) {
                    00fM.L7(new ACListenerS109S0100000_30_I1(this, 224), view2);
                }
                if (this.LLJJIJI != null && owner != null) {
                    HashMap map = new HashMap();
                    map.put("target_uid", String.valueOf(owner.getId()));
                    map.put("sec_target_uid", UserService.getInstance().user().LJIIJ(owner.getId()));
                    map.put("packed_level", String.valueOf(2));
                    map.put("current_room_id", String.valueOf(this.LLJJJ.getId()));
                    map.put("request_from", "live_push_settings");
                    map.put("anchor_id", this.LLJJJ.getOwner() != null ? String.valueOf(this.LLJJJ.getOwner().getId()) : "0");
                    map.put("sec_anchor_id", UserService.getInstance().user().LJIIJ(this.LLJJJ.getOwnerUserId()));
                }
            }
            if (!0SDA.LIZJ(getContext()) && (room2 = this.LLJJJ) != null && room2.getOwner() != null) {
                C2100917Kz c2100917Kz = new C2100917Kz();
                this.LLLIIIIL = c2100917Kz;
                c2100917Kz.LIZJ(String.valueOf(this.LLJJJ.getOwner().getId()), new C17KR(this));
            }
            XY(room);
            if (this.LLJL == null) {
                this.LLJL = UserService.getInstance().user();
            }
            Room room8 = this.LLJJJ;
            if (room8 == null || room8.getOwner() == null) {
                return;
            }
            long id = this.LLJJJ.getOwner().getId();
            IMicRoomService iMicRoomServiceLIZJ2 = 04jJ.LIZJ(IMicRoomService.class);
            if (iMicRoomServiceLIZJ2 != null && iMicRoomServiceLIZJ2.EW0(this.LLJJJ) && iMicRoomServiceLIZJ2.wI(this.LLJJJ)) {
                Room room9 = this.LLJJJ;
                id = (room9 == null || (officialChannelInfo = room9.officialChannelInfo) == null || (user = officialChannelInfo.channelUser) == null) ? room9.getOwner().getId() : user.getId();
            }
            03CW r03 = this.LLJLIL;
            if (r03 != null) {
                r03.dispose();
            }
            this.LLJLIL = this.LLJL.LIZIZ(id).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(this, 161), new AfS110S0000000_30_I1(2));
        }
    }

    public final void gZ(boolean z) {
        Room room = this.LLJJJ;
        if (room != null && room.getOwner() != null && this.LLJJJ.getOwner().getId() == UserService.getInstance().user().getCurrentUserId()) {
            00fM.LJLLILLLL(4, this.LLLL);
            return;
        }
        if (z) {
            this.LLLL.setBackgroundResource(2130974517);
            this.LLLLIIIILLL.setIcon(2130772558);
            this.LLLLII.setText(2131845977);
        } else {
            this.LLLL.setBackgroundResource(2130974514);
            this.LLLLIIIILLL.setIcon(0RDg.LJ(2131106774, getContext()));
            this.LLLLII.setText(2131856982);
        }
        00fM.LJLLILLLL(0, this.LLLL);
    }

    @Override // X.InterfaceC2099717Kn
    public final /* synthetic */ void iO(Room room) {
    }

    public final void iZ() {
        BPEAHandler bPEAHandler = this.LLJJIJIL;
        if (bPEAHandler == null) {
            return;
        }
        int i = this.LLLILZLLLI;
        if (i < 10) {
            this.LLLILZLLLI = i + 1;
            00fM.LJJZZI(500L, bPEAHandler, this.LLLLLILLIL);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleAutoScrollRetry: give up, retried ");
        sbLIZ.append(this.LLLILZLLLI);
        sbLIZ.append(" times");
        06Q7.LJIIIZ("LiveNewAudienceEndFragmentV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void jZ() {
        if (this.LLLJ && LiveEndPageFullToHalfOptSetting.INSTANCE.isSwipeOptEnable()) {
            return;
        }
        if (0Rsz.LIZ().LJIIIZ() && LiveBgplayEndCardSetting.isEnable()) {
            return;
        }
        QY("scheduleNext");
        this.LL = "auto_swipe";
        this.LLLJ = true;
        if (this.LLLFF) {
            04jJ.LIZJ(IHostWatch.class).searchScrollToNextItem(false);
            return;
        }
        if (this.LLLFFI) {
            04jJ.LIZJ(IHostWatch.class).mixLiveScrollToNextItem(false);
            return;
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(SwipeNextEvent.class, Long.valueOf(this.LLJJJJ));
        }
    }

    public final void kZ() {
        if (this.LLLFZ >= 0 && 04jJ.LIZJ(IHostSetting.class).mg2()) {
            User shareExternalLinkShareUser = 04jJ.LIZJ(IHostShare.class).getShareExternalLinkShareUser(this.LLLFZ);
            if (shareExternalLinkShareUser == null) {
                04jJ.LIZJ(IHostShare.class).registerShareUserInfoListener(this.LLLFZ, new InterfaceC84550YyN() { // from class: X.17Kf
                    @Override // X.InterfaceC84550YyN
                    public final void LIZ(User user) {
                        this.LIZ.SY(user);
                    }
                });
            } else {
                SY(shareExternalLinkShareUser);
            }
        }
    }

    public final void mZ() {
        06Q7.LIZIZ("leave_mic_opt", "startSwipeTimer");
        this.LLJJIJIL.removeCallbacksAndMessages(null);
        this.LLLILZLLLI = 0;
        if (this.LLLI) {
            00fM.LJJLJ(this.LLJJIJIL, this.LLLLLIL);
        } else {
            if (this.LLLLJ) {
                return;
            }
            00fM.LJJLJ(this.LLJJIJIL, this.LLLLL);
        }
    }

    public final void nZ() {
        this.LLJJIJIL.removeCallbacksAndMessages(null);
    }

    public final boolean onBackPressed() {
        C2098617Kc c2098617Kc = this.LLJJJIL;
        if (c2098617Kc == null) {
            return false;
        }
        c2098617Kc.onBackPressed();
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
    }

    public final void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(72063);
        super.onCreate(bundle);
        this.LLJJIJIIJIL = 0SaX.LJ(this);
        C2099417Kk c2099417Kk = new C2099417Kk(this);
        this.LLJJIJI = c2099417Kk;
        c2099417Kk.LLJJIJIIJIL = this.LLJJJIL;
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJLLIL = arguments.getInt("room_position", -1);
            this.LLJLLL = arguments.getString("show_reason", "");
            this.LLJZ = arguments.getLong("watch_live_duration", 0L);
            this.LLJZIJLIL = arguments.getBoolean("can_swipe_next", false);
            this.LLL = arguments.getInt("live_end_reason", 0);
            this.LLLF = arguments.getInt("enter_live_alive", 0);
            this.LLLFF = arguments.getBoolean("enter_live_is_from_search", false);
            this.LLLFFI = arguments.getBoolean("is_mix_live", false);
            this.LLLFZ = arguments.getLong("deeplink_share_user_id", -1L);
            this.LLLI = arguments.getBoolean("enable_half_screen_transition", false);
            this.LLLLJI = arguments.getBoolean("enable_multi_guest_variant_ui", false);
            this.LLLLJ = arguments.getBoolean("is_end_page_hot_refresh", false);
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGE.class, Integer.valueOf(this.LLL));
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            C17KP c17kp = (C17KP) dataChannel2.fY(1FGY.class);
            if (c17kp == null) {
                c17kp = new C17KP();
                this.LLJJIJIIJIL.Zk0(1FGY.class, c17kp);
            }
            0S0K r4 = (0S0K) DataChannelGlobal.LLJJIJIL.fY(0S0J.class);
            if (r4 != null) {
                r4.LJJIJIIJIL = 1;
                String str = r4.LIZ;
                r4.LJJIJL = str;
                String str2 = r4.LIZIZ;
                r4.LJJIJIL = str2;
                String str3 = r4.LJFF;
                r4.LJJIJLIJ = str3;
                c17kp.LIZIZ = str;
                c17kp.LIZ = str2;
                c17kp.LIZJ = str3;
                if (TextUtils.equals("normal", this.LLJLLL) || this.LLLF == 1) {
                    c17kp.LIZLLL = "live_end";
                    r4.LJJIL = "live_end";
                } else {
                    c17kp.LIZLLL = "recommend";
                    r4.LJJIL = "recommend";
                }
            }
        }
        C2099417Kk c2099417Kk2 = this.LLJJIJI;
        if (c2099417Kk2 != null) {
            c2099417Kk2.LIZJ(this.LLJJJJ);
        }
        this.LLLLILI = this.LLLLJI ? new C2098417Ka(this) : new C2099117Kh(this);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(bZ().j3(), 00fM.gf(getContext()), viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        BPEAHandler bPEAHandler = this.LLJJIJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        C17KX c17kx = this.LLLLILI;
        if (c17kx != null) {
            c17kx.e3();
        }
        QY("onDestroy");
        C2099417Kk c2099417Kk = this.LLJJIJI;
        WeakHandler weakHandler = c2099417Kk.LL;
        if (weakHandler != null) {
            weakHandler.removeCallbacks(new RunnableC2099017Kg());
        }
        C16NT c16nt = c2099417Kk.LLJJIJIL;
        if (c16nt != null) {
            c16nt.LIZ.LJ();
        }
        C2100917Kz c2100917Kz = this.LLLIIIIL;
        if (c2100917Kz != null) {
            06s6.LJIIIIZZ("live_event_update_result", c2100917Kz);
        }
        03CW r0 = this.LLJLIL;
        if (r0 != null) {
            r0.dispose();
            this.LLJLIL = null;
        }
    }

    public final void onDestroyView() {
        0Rro.LJJIJ(this.LLJLL);
        this.LLLLIILLL = false;
        0BIb r0 = this.LLLLIILL;
        if (r0 != null) {
            try {
                if (r0.getParent() instanceof ViewGroup) {
                    00fM.LJJJJZ(this.LLLLIILL, (ViewGroup) this.LLLLIILL.getParent());
                }
            } catch (Throwable unused) {
            }
            try {
                this.LLLLIILL.LJJI(true);
            } catch (Throwable unused2) {
            }
            this.LLLLIILL = null;
        }
        ViewGroup viewGroup = this.LLLLIIL;
        if (viewGroup != null) {
            try {
                00fM.LJJJI(viewGroup);
                00fM.LJLLJ(8, this.LLLLIIL);
            } catch (Throwable unused3) {
            }
        }
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJJIJIL != null) {
            nZ();
        }
        C17KX c17kx = this.LLLLILI;
        if (c17kx != null) {
            c17kx.f3();
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LLLJIL) {
            this.LLLJIL = false;
            this.LLLIZZ = System.currentTimeMillis() + this.LLLILZJ;
            mZ();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveNewAudienceEndFragmentV2_onViewCreated context:");
        Context context = getContext();
        Objects.requireNonNull(context);
        sbLIZ.append(context.hashCode());
        06Q7.LJIIIZ("leave_mic_opt", 02y4.LIZIZ(sbLIZ));
        bZ().i3();
        XY(this.LLJJJ);
        0BDy.LIZLLL().LJIIIIZZ(0);
        C2039216yq.LIZ(this.LLJLLIL, this.LLJLLL, this.LLJZ, null);
        0zZ1.LIZIZ = this.LLLIIII;
        0zZ1.LIZ(SystemClock.elapsedRealtime());
    }

    public final void pZ(boolean z) {
        030i r1 = this.LLLILZ;
        if (r1 == null) {
            return;
        }
        if (z) {
            r1.setText(2131855441);
            this.LLLILZ.setBackgroundResource(2130973920);
        } else {
            r1.setText(2131855440);
            this.LLLILZ.setBackgroundResource(2130973918);
        }
    }

    @Override // X.InterfaceC2099717Kn
    public final void pb(Room room) {
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwOJ0ngcd/nOrCXG3GRVkBoBdegu0IXtmhXq/7mKhs9a9tsdNBjqnymU5WWCf7hnHcsomiGFKhlrxcwbhKxdgW+6CFdC6wl98=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (!z) {
            BPEAHandler bPEAHandler = this.LLJJIJIL;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacksAndMessages(null);
            }
            C15e5.LIZIZ(this.LLJJIJIIJIL, this.LL);
            nZ();
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(getClass());
        }
    }

    @Override // X.C17L3
    public final void y3() {
    }
}
