package com.ss.android.ugc.aweme.im.saas.host.impl.feature.live;

import X.00fM;
import X.01f2;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03D3;
import X.054q;
import X.06kF;
import X.06nK;
import X.07Az;
import X.07zw;
import X.083Z;
import X.0Aeo;
import X.0B1L;
import X.0B8I;
import X.0IYm;
import X.0Rot;
import X.0VL3;
import X.0cni;
import X.0cnj;
import X.0guP;
import X.1EsS;
import X.1Mlo;
import X.1Mlp;
import X.1Mlq;
import X.1Mlr;
import X.1OKE;
import X.1Oq7;
import X.1SPE;
import X.1THB;
import X.1THK;
import X.C0YY7;
import X.C0Z55;
import X.C10210MWf;
import X.C25780MxW;
import X.InterfaceC28800N5s;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.settings.LiveChatListAddLivePreviewSetting;
import com.bytedance.android.live.settings.LiveChatListClickEndedEnterRoomSetting;
import com.bytedance.android.live.settings.LiveChatListNeverHideCoverSetting;
import com.bytedance.android.live.settings.LiveChatListPlayerDelayTimeSetting;
import com.bytedance.android.live.settings.LiveChatListPlayerReuseEnableSetting;
import com.bytedance.android.live.settings.LiveChatShowSnapshotCoverSetting;
import com.bytedance.android.live.settings.MultiGuestInviteCardOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.DmSingleChatTitleBarLiveAvatarSetting;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveFeatureImpl implements LiveFeature {
    public final 02zH LIZIZ = 02zF.LIZJ(new C10210MWf());

    public final void D5(int i, String str, String str2) {
        0B8I r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpiForReal(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.W4()) == null) {
            return;
        }
        r0.D5(i, str, str2);
    }

    public final long LIZ(String str) {
        InterfaceC28800N5s interfaceC28800N5sA4;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC28800N5sA4 = iLiveOuterService.A4()) == null) {
            return 0L;
        }
        return interfaceC28800N5sA4.LIZ(str);
    }

    public final boolean LIZIZ() {
        C0Z55 c0z55C5;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (c0z55C5 = iLiveOuterService.c5()) != null) {
            c0z55C5.LIZIZ();
        }
        return false;
    }

    public final void LIZJ(Context context, User user, NewLiveRoomStruct newLiveRoomStruct, Bundle bundle) {
        0Rot r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.c4()) == null) {
            return;
        }
        r0.LIZJ(context, user, newLiveRoomStruct, bundle);
    }

    public final String LJ() {
        String strLJ;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        return (iLiveOuterService == null || (strLJ = iLiveOuterService.LJ()) == null) ? "" : strLJ;
    }

    public final 03D3 LJFF(long j, String str) {
        0Aeo r0;
        03D3 r02;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        return (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null || (r02 = r0.LJJIJL(j, str)) == null) ? 1SPE.LL : r02;
    }

    public final Boolean LJI() {
        054q r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.M4()) == null) {
            return null;
        }
        return Boolean.valueOf(r0.LJI());
    }

    public final void LJII(LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        054q r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.M4()) == null) {
            return;
        }
        r0.LJII(lifecycleOwner, function0);
    }

    public final void LJIIIIZZ(LifecycleOwner lifecycleOwner) {
        054q r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.M4()) == null) {
            return;
        }
        r0.LJIIIIZZ(lifecycleOwner);
    }

    public final boolean LJIIIZ() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        return (iLiveOuterService == null || iLiveOuterService.d5() == null) ? false : true;
    }

    public final boolean LJIIJ(String str, String str2) {
        return 0B1L.LJ(str, str2);
    }

    public final boolean LJIIJJI() {
        return LiveChatShowSnapshotCoverSetting.INSTANCE.getValue();
    }

    public final boolean LJIIL() {
        return 1EsS.LIZ();
    }

    public final boolean LJIILIIL() {
        return LiveChatListPlayerReuseEnableSetting.INSTANCE.getValue();
    }

    public final void LJIILJJIL() {
        07Az.LIZ(C0YY7.LIZ);
    }

    public final boolean LJIILL() {
        return ((Number) C25780MxW.LIZ.getValue()).intValue() != 0;
    }

    public final 1OKE LJIILLIIL(1THB r10) {
        1THK r2 = new 1THK(r10);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        return new 1OKE(iLiveOuterService != null ? iLiveOuterService.generateLivePlayHelper(r2, 0IYm.SEARCH) : null);
    }

    public final void LJIIZILJ(01f2 r1) {
        06nK.LJIIJ(r1);
    }

    public final boolean LJIJ() {
        return DmSingleChatTitleBarLiveAvatarSetting.INSTANCE.enableForAllSingleChats();
    }

    public final void LJIJI(Context context, TuxTextView tuxTextView, boolean z) {
        0B1L.LIZ.getClass();
        0B1L.LJFF(context, tuxTextView, z, (Integer) null);
    }

    public final String LJIJJ(String str) {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJIIZI(str);
    }

    public final boolean LJIJJLI() {
        return LiveChatListAddLivePreviewSetting.INSTANCE.getValue();
    }

    public final boolean LJIL() {
        return LiveChatListClickEndedEnterRoomSetting.getValue().enable;
    }

    public final void LJJ(long j, Context context, String str) {
        0Rot r0;
        Unit unit;
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.roomId = j;
        roomsData.enterFromMerge = "chat";
        roomsData.enterMethod = "chat_head";
        roomsData.actionType = "click";
        if (((Boolean) 0cnj.LIZ.getValue()).booleanValue()) {
            if (str != null) {
                try {
                    1Oq7.LIZLLL((SlimRoom) 083Z.LIZ().LJI(str, SlimRoom.class), enterRoomConfig);
                    unit = Unit.LIZ;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.c4()) == null) {
            return;
        }
        r0.watchLive(context, enterRoomConfig);
    }

    public final 06kF LJJI(String str, 0guP r19) {
        07zw r1;
        07zw r0;
        1Mlq r4 = (1Mlq) this.LIZIZ.getValue();
        r4.getClass();
        if (str.length() == 0) {
            return null;
        }
        if (r4.LIZLLL == null) {
            1Mlo r3 = new 1Mlo(r4);
            r4.LIZLLL = r3;
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null && (r0 = iLiveOuterService.T3()) != null) {
                r0.LJIJI();
            }
            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService2 != null && (r1 = iLiveOuterService2.T3()) != null) {
                r1.LIZIZ(r3, "live_data_center");
            }
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) r4.LIZ;
        Object linkedHashSet = linkedHashMap.get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            linkedHashMap.put(str, linkedHashSet);
        }
        Set set = (Set) linkedHashSet;
        if (set.contains(r19)) {
            return null;
        }
        set.add(r19);
        if (set.size() == 1 && r4.LIZJ == null) {
            1Mlr r32 = new 1Mlr(r4);
            00fM.LJJZZI(1000L, r4.LIZIZ, r32);
            r4.LIZJ = r32;
        }
        return new 06kF(new 1Mlp(r4, str, r19));
    }

    public final long LJJIFFI() {
        return LiveChatListPlayerDelayTimeSetting.INSTANCE.getValue();
    }

    public final boolean LJJII() {
        return LiveChatListNeverHideCoverSetting.INSTANCE.getValue();
    }

    public final boolean LJJIII() {
        return 0VL3.LIZ;
    }

    public final boolean LJJIIJ() {
        return MultiGuestInviteCardOptSetting.enable();
    }

    public final void LJJIIJZLJL(String str, BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem, Observer observer) {
        InterfaceC28800N5s interfaceC28800N5sA4;
        Observer<Pair<Long, SlimRoom>> observer2 = new 0cni<>(observer, this);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC28800N5sA4 = iLiveOuterService.A4()) == null) {
            return;
        }
        interfaceC28800N5sA4.LIZLLL(str, baseSingleChatTitleBarCenterAssem, observer2);
    }

    public final boolean LJJIIZ() {
        return LiveChatListClickEndedEnterRoomSetting.getValue().enableFullCardClick;
    }

    public final void Y4(long j, Function0 function0, Function1 function1) {
        0B8I r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.W4()) == null) {
            return;
        }
        r0.Y4(j, function0, function1);
    }

    public final void d1(int i, String str) {
        0B8I r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpiForReal(ILiveOuterService.class);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.W4()) == null) {
            return;
        }
        r0.d1(i, str);
    }

    public final boolean enableCreateLiveEventInGroupChat() {
        ILiveEventOuterService iLiveEventOuterServiceN5;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) == null) {
            return false;
        }
        return iLiveEventOuterServiceN5.enableCreateLiveEventInGroupChat();
    }

    public final void isEnableLive() {
    }
}
