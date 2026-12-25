package com.bytedance.android.live.liveinteract.multiguestv3.service;

import X.02y4;
import X.02zH;
import X.06Q7;
import X.0H7a;
import X.0Nb9;
import X.0Nea;
import X.0Nec;
import X.0PnL;
import X.0SAW;
import X.0SIJ;
import X.0SIb;
import X.0TXe;
import X.0TXh;
import X.0TYV;
import X.0TYX;
import X.0TYZ;
import X.0TYb;
import X.0TYc;
import X.0TYe;
import X.0TYf;
import X.0TYg;
import X.0TYh;
import X.0Tcq;
import X.0ToZ;
import X.0Tob;
import X.0Tpp;
import X.0VWo;
import X.0WdR;
import X.0XRb;
import X.0gQT;
import X.0h7L;
import X.0rSR;
import X.0raf;
import X.0rdt;
import X.1CC5;
import X.C0IWI;
import X.C0J4S;
import X.C0J4U;
import X.C0J9T;
import X.C0JAT;
import X.C132404jJ;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.roommode.MultiGuestRoomModeInitialData;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixInfo;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestEnableMixModeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestExp24q3OptLayoutSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class MultiGuestV3InternalServiceImplV2 implements IMultiGuestV3InternalServiceV2, C0J4S, C0J4U {
    public Room LL;
    public 0TXe LLJJIJI;
    public 0PnL LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public final ArrayList<0SAW> LLJJJ = new ArrayList<>();
    public final ArrayList<0Nb9> LLJJJIL = new ArrayList<>();
    public 0Nec LLJJJJ;
    public 0VWo LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;

    public static boolean LIZJ(Room room, DataChannel dataChannel) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        Integer numValueOf;
        1CC5 r0;
        if (0gQT.LJI(dataChannel)) {
            return true;
        }
        return !((dataChannel == null || (numValueOf = (Integer) dataChannel.fY(MultiGuestRoomModeInitialData.class)) == null) && ((dataChannel == null || (r0 = (1CC5) dataChannel.fY(0h7L.class)) == null || (numValueOf = r0.LJFF) == null) && (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (numValueOf = Integer.valueOf(multiLiveUserApplySettings.roomMode)) == null))) && numValueOf.intValue() == 2;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void BX2(0Nb9 r3) {
        0Nec r0;
        synchronized (this.LLJJJIL) {
            if (!this.LLJJJIL.contains(r3)) {
                this.LLJJJIL.add(r3);
            }
        }
        0PnL r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJIL(r3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void C13() {
        0VWo r2 = this.LLJJJJJIL;
        if (r2 != null) {
            synchronized (r2) {
                r2.LIZLLL();
                r2.LIZ.clear();
                06Q7.LJIIIZ("LayoutMediaStateBuffer", "clear");
            }
        }
        this.LLJJJJJIL = null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final int Dy0() {
        MultiGuestExp24q3OptLayoutSetting multiGuestExp24q3OptLayoutSetting = MultiGuestExp24q3OptLayoutSetting.INSTANCE;
        if (multiGuestExp24q3OptLayoutSetting.getValue() > 0) {
            return multiGuestExp24q3OptLayoutSetting.getValue();
        }
        LiveSdkMultiguestExpandGuestCountVersionV2Setting liveSdkMultiguestExpandGuestCountVersionV2Setting = LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE;
        return liveSdkMultiguestExpandGuestCountVersionV2Setting.getValue() >= 4 ? liveSdkMultiguestExpandGuestCountVersionV2Setting.getValue() : LiveSdkMultiguestExpandGuestCountVersionSetting.INSTANCE.getValue();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final DataChannel HT0() {
        return this.LLJJIJIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void Hb(0SAW r3) {
        synchronized (this.LLJJJ) {
            if (!this.LLJJJ.contains(r3)) {
                this.LLJJJ.add(r3);
            }
        }
        0PnL r0 = LJJJJJ();
        if (r0 != null) {
            r0.LJLILLLLZI(r3);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final 0TXh Ib() {
        0TXe r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.Ib();
        }
        return null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final <T> void KY0(C0IWI c0iwi, Class<T> cls, Function1<? super T, Unit> function1, Function2<? super String, ? super C0IWI, Unit> function2) {
        0TXe r2;
        0Nec r22;
        0PnL r0 = LJJJJJ();
        if (r0 != null && (r22 = r0.LLIZLLLIL()) != null) {
            r22.LLIIL(300, "MultiGuestV3InternalServiceImplV2#onSeiReceived");
        }
        if (Intrinsics.LJI(cls, SeiAppData.class)) {
            0TXe r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LIZLLL(c0iwi, new 0rdt(function1), function2);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(cls, VoiceChatSeiAppData.class) || (r2 = this.LLJJIJI) == null) {
            return;
        }
        r2.LIZJ(c0iwi, new 0ToZ(function1), new 0Tob(c0iwi, function2));
    }

    @Override // X.C0J4U
    public final void LIZ(boolean z) {
        Boolean bool;
        0PnL r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            DataChannel dataChannel = this.LLJJIJIL;
            if (dataChannel != null && (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) != null && bool.booleanValue()) {
                z = 0rSR.LIZ() != 0;
            }
            r2.LJJIJ(z);
        }
    }

    public final void LIZIZ(0PnL r18) {
        Boolean bool;
        0Nec r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initLinkMicSession, channelId = ");
        sbLIZ.append(r18 != null ? r18.b() : null);
        06Q7.LJIIIZ("MultiGuestV3InternalServiceImplV2", 02y4.LIZIZ(sbLIZ));
        synchronized (this.LLJJJ) {
            Iterator<0SAW> it2 = this.LLJJJ.iterator();
            while (it2.hasNext()) {
                0SAW next = it2.next();
                if (r18 != null) {
                    r18.LJLILLLLZI(next);
                }
            }
        }
        synchronized (this.LLJJJIL) {
            Iterator<0Nb9> it3 = this.LLJJJIL.iterator();
            while (it3.hasNext()) {
                0Nb9 next2 = it3.next();
                if (r18 != null && (r2 = r18.LLIZLLLIL()) != null) {
                    r2.LJJIL(next2);
                }
            }
        }
        DataChannel dataChannel = this.LLJJIJIL;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        MixInfo.Builder builder = new MixInfo.Builder();
        Room room = this.LL;
        if (room == null) {
            room = null;
        }
        StreamUrl streamUrl = room.getStreamUrl();
        builder.setStreamUrl(streamUrl != null ? streamUrl.LIZLLL() : null);
        builder.setStreamMixer((LiveStreamMixer) null);
        MixInfo mixInfoBuild = builder.build();
        0TYV r6 = new 0TYV();
        0TYX r10 = new 0TYX(this);
        Room room2 = this.LL;
        if (room2 == null) {
            room2 = null;
        }
        StreamUrl streamUrl2 = room2.getStreamUrl();
        List list = streamUrl2 != null ? streamUrl2.pushUrlList : null;
        02zH r22 = 0TYZ.LIZJ;
        0TYc r3 = new 0TYc(zBooleanValue, mixInfoBuild, r6, false, false, "#000000", r10, true, (0WdR) null, (0XRb) null, list, 0TYb.LIZ(), 1816);
        if (r18 != null) {
            r18.LLIIJI(new 0TYe(new 0TYf(), new 0TYg(), new 0TYh(), this.LLJJIJIL, 2));
            r18.LJI(r3);
        }
    }

    public final void LJ(0PnL r5, String str, boolean z) {
        0Nec r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseLinkMicSession, channelId = ");
        sbLIZ.append(r5 != null ? r5.b() : null);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiGuestV3InternalServiceImplV2", 02y4.LIZIZ(sbLIZ));
        C13();
        synchronized (this.LLJJJ) {
            Iterator<0SAW> it2 = this.LLJJJ.iterator();
            while (it2.hasNext()) {
                0SAW next = it2.next();
                if (r5 != null) {
                    r5.LLJILJIL(next);
                }
            }
            if (z) {
                this.LLJJJ.clear();
            }
        }
        synchronized (this.LLJJJIL) {
            Iterator<0Nb9> it3 = this.LLJJJIL.iterator();
            while (it3.hasNext()) {
                0Nb9 next2 = it3.next();
                if (r5 != null && (r0 = r5.LLIZLLLIL()) != null) {
                    r0.LJJLL(next2);
                }
            }
            if (z) {
                this.LLJJJIL.clear();
            }
        }
        if (r5 != null) {
            r5.LJLIL(str, 0Tpp.INNER);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final 0PnL LJJJJJ() {
        0PnL r2 = this.LLJJIJIIJIL;
        return (r2 == null || !r2.LLJL()) ? LiveSdkMultiGuestEnableMixModeSetting.isEnable() ? C0JAT.LJII() ? C0J9T.LJII().LJJ() : C0JAT.LJIIIIZZ() ? this.LLJJIJIIJIL : this.LLJJIJIIJIL : this.LLJJIJIIJIL : r2;
    }

    @Override // X.C0J4S
    public final void LLLLLLJ(0PnL r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSessionDestroy, ");
        sbLIZ.append(r3.b());
        06Q7.LJIIIZ("MultiGuestV3InternalServiceImplV2", 02y4.LIZIZ(sbLIZ));
        LJ(r3, "dispose_on_session_destroy", false);
        if (Intrinsics.LJI(this.LLJJIJIIJIL, r3)) {
            this.LLJJIJIIJIL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    @Override // X.C0J4S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLLL(X.0PnL r4) {
        /*
            r3 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onSessionCreate, "
            r1.append(r0)
            java.lang.String r0 = r4.b()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MultiGuestV3InternalServiceImplV2"
            X.06Q7.LJIIIZ(r0, r1)
            boolean r0 = r3.LLJJJJLIIL
            r2 = 1
            if (r0 != 0) goto L46
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LLJJIJIL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.LL
            if (r0 != 0) goto L26
            r0 = 0
        L26:
            r3.getClass()
            boolean r0 = LIZJ(r0, r1)
            if (r0 != 0) goto L46
            r0 = 0
        L30:
            r3.LLJJJJLIIL = r0
            X.0PnL r0 = r3.LLJJIJIIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L45
            boolean r0 = r4.LLIIL()
            if (r0 != r2) goto L45
            r3.LLJJIJIIJIL = r4
            r3.LIZIZ(r4)
        L45:
            return
        L46:
            r0 = 1
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.service.MultiGuestV3InternalServiceImplV2.LLLLLLL(X.0PnL):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void Pp2(long j, 0Nea r5, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseLayoutManagerByRoomId skip cache release roomId:");
        sbLIZ.append(j);
        sbLIZ.append(" pageType:");
        sbLIZ.append(r5);
        sbLIZ.append(" reason:");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiGuestV3InternalServiceImplV2", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void QK0(0raf r2) {
        0TXe r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJII(r2);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final 0VWo UA0() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final 0Nec WV2(long j, long j2, Context context, 0Nea r15, String str) {
        return ((ILinkMicService) C132404jJ.LIZJ(ILinkMicService.class)).Eb2(context, j, j2, str, r15, false);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void Yk() {
        06Q7.LJIIIZ("MultiGuestV3InternalServiceImplV2", "disposeLinkMicManager");
        0TXe r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ(this);
        }
        0TXe r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJIJI = null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void ab2(0raf r2) {
        0TXe r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ(r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x01ad  */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d83(android.content.Context r24, com.bytedance.android.livesdkapi.depend.model.live.Room r25, com.bytedance.ies.sdk.datachannel.DataChannel r26, java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.service.MultiGuestV3InternalServiceImplV2.d83(android.content.Context, com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final 0Nec dd(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLayoutManager, context: ");
        sbLIZ.append(context);
        06Q7.LJIIIZ("MultiGuestV3InternalServiceImplV2", 02y4.LIZIZ(sbLIZ));
        0PnL r0 = LJJJJJ();
        if (r0 != null && r0.LLIZLLLIL() != null && !0H7a.LJJJI()) {
            0PnL r02 = LJJJJJ();
            if (r02 != null) {
                return r02.LLIZLLLIL();
            }
            return null;
        }
        0Nec r03 = this.LLJJJJ;
        if (r03 != null) {
            if (context == null) {
                return r03;
            }
        } else if (context == null) {
            06Q7.LJ("MultiGuestV3InternalServiceImplV2", "getLayoutManager fail. reason: context is null");
            return null;
        }
        0Tcq r1 = ((ILinkMicService) C132404jJ.LIZJ(ILinkMicService.class)).Eb2(context, 0L, 0L, "live_voice", 0Nea.PREVIEW_LIVE, true);
        this.LLJJJJ = r1;
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0054  */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void detach() {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.service.MultiGuestV3InternalServiceImplV2.detach():void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void dk(0SAW r3) {
        synchronized (this.LLJJJ) {
            this.LLJJJ.remove(r3);
        }
        0PnL r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LLJILJIL(r3);
        }
        C0J9T.LJII().LLJJ(r3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void l01(0Nb9 r3) {
        0Nec r0;
        synchronized (this.LLJJJIL) {
            this.LLJJJIL.remove(r3);
        }
        0PnL r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJJLL(r3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void lG() {
        0SIb r2;
        0PnL r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            return;
        }
        0VWo r3 = this.LLJJJJJIL;
        if (r3 == null) {
            r3 = new 0VWo();
            this.LLJJJJJIL = r3;
        }
        0SIb r22 = r0.LLIZLLLIL();
        if (!(r22 instanceof 0SIb) || (r2 = r22) == null) {
            return;
        }
        synchronized (r3) {
            if (r3.LIZJ && r3.LIZIZ == r2) {
                return;
            }
            r3.LIZLLL();
            r3.LIZIZ = r2;
            r2.LJZ(0Tpp.INNER, r3.LIZLLL);
            r3.LIZJ = true;
            06Q7.LJIIIZ("LayoutMediaStateBuffer", "start buffering media state");
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final boolean n53(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (dataChannel2 == null || dataChannel == null || dataChannel2 == dataChannel) {
            return false;
        }
        if (!this.LLJJJJLIIL) {
            Room room = this.LL;
            if (room == null) {
                room = null;
            }
            getClass();
            if (!LIZJ(room, dataChannel2)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final 0PnL tR0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void w10(String str) {
        0SIJ.LIZ().getDataSource().LJIIL();
        0Nec r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJIIJJI(str);
        }
        this.LLJJJJ = null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2
    public final void xZ0() {
    }
}
