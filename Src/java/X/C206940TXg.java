package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.linkcore.LinkCoreService;
import com.bytedance.android.livesdk.dataChannel.RustArchEnableEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAudienceLayoutSeiCacheReplayOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiguestExpandGuestCountVersionV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSdkAudienceSeiMissedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveSeiParserSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestExp24q3OptLayoutSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@06mP
/* renamed from: X.0TXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206940TXg implements InterfaceC206920TXe, InterfaceC206930TXf {
    public final Context LIZ;
    public final Room LIZIZ;
    public final LinkCoreService LIZJ;
    public 0Nec LIZLLL;
    public final long LJ;
    public final CopyOnWriteArrayList<0PnL> LJFF = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<0J4S> LJI = new CopyOnWriteArrayList<>();
    public final C206960TXi LJII;

    public C206940TXg(Context context, Room room, LinkCoreService linkCoreService, 0Nec r6) {
        this.LIZ = context;
        this.LIZIZ = room;
        this.LIZJ = linkCoreService;
        this.LIZLLL = r6;
        this.LJ = room.getId();
        linkCoreService.LLJJJIL.add(this);
        if (linkCoreService.LLJJIJIIJIL || !MultiGuestSdkAudienceSeiMissedSetting.INSTANCE.enable()) {
            return;
        }
        this.LJII = new C206960TXi(room);
    }

    public static final String LJIILJJIL(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.LINKER.getValue());
        sbLIZ.append("_LinkMicManager_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC206920TXe
    public final InterfaceC206950TXh Ib() {
        return this.LJII;
    }

    @Override // X.InterfaceC206920TXe
    public final void LIZ(0J4S r2) {
        this.LJI.remove(r2);
    }

    @Override // X.InterfaceC206930TXf
    public final synchronized void LIZIZ(0Pnb r8) {
        String strLJIILJJIL = LJIILJJIL(308);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLinkerCreated start info=");
        sbLIZ.append(r8);
        0PnL r4 = null;
        0J5Q.LJIIL(12, strLJIILJJIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C206960TXi c206960TXi = this.LJII;
        if (c206960TXi != null) {
            c206960TXi.LIZJ();
        }
        this.LIZJ.getClass();
        boolean zLIZIZ = LinkCoreService.LIZIZ();
        Iterator<0PnL> it = this.LJFF.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0PnL next = it.next();
            0PnL r2 = next;
            if ((r2 instanceof C207010TXn) && ((C207010TXn) r2).LIZIZ == r8.LIZIZ && Intrinsics.LJI(((C207010TXn) r2).b(), String.valueOf(r8.LIZ))) {
                r4 = next;
                break;
            }
        }
        0PnL r42 = r4;
        if (r42 == null) {
            if (zLIZIZ) {
                LJIIL(r8);
            }
        } else if (r8.LIZIZ != 2) {
            0H7a.LJJLIIIJL(new 0rfH(this, r42, zLIZIZ, r8));
        }
    }

    @Override // X.InterfaceC206920TXe
    public final void LIZJ(0IWI r7, 0ToZ r8, 0Tob r9) {
        0PnL next;
        C206960TXi c206960TXi = this.LJII;
        if (c206960TXi != null) {
            c206960TXi.LIZ(r7);
        }
        if (r7 == null) {
            return;
        }
        VoiceChatSeiAppData voiceChatSeiAppData = (VoiceChatSeiAppData) 0NRB.LJIIIIZZ(VoiceChatSeiAppData.class, r7.LIZIZ);
        if (voiceChatSeiAppData != null) {
            if (r8 != null) {
                r8.invoke(voiceChatSeiAppData);
            }
            Iterator<0PnL> it = this.LJFF.iterator();
            while (true) {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
                0PnL r2 = next;
                SeiDsl seiDsl = voiceChatSeiAppData.dsl;
                if (seiDsl != null && r2.scene() == seiDsl.scene && Intrinsics.LJI(r2.b(), voiceChatSeiAppData.channelId)) {
                    break;
                }
            }
            0PnL r3 = next;
            if (r3 != null) {
                0H7a.LJJLIIIJL(new 0Tol(r3, r7, voiceChatSeiAppData));
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        if (r9 != null) {
            r9.invoke("SeiHelper.parseSei(sei) failed with return null, may sei format not match linkMic biz");
        }
    }

    @Override // X.InterfaceC206920TXe
    public final void LIZLLL(0IWI r7, Function1<? super SeiAppData, Unit> function1, Function2<? super String, ? super 0IWI, Unit> function2) {
        0H4W.LJIIJJI().getClass();
        0H4V.LIZ("LinkMicManager", "MtCoHostCrossRoomPushSDKSetting true");
        C206960TXi c206960TXi = this.LJII;
        if (c206960TXi != null) {
            c206960TXi.LIZ(r7);
        }
        Iterator<0PnL> it = this.LJFF.iterator();
        while (it.hasNext()) {
            0PnL next = it.next();
            0Nec r3 = next.LLIZLLLIL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("LinkMicManager#onReceivedSeiNew ");
            sbLIZ.append(next.scene());
            sbLIZ.append(' ');
            sbLIZ.append(next.b());
            sbLIZ.append(' ');
            sbLIZ.append(next.hashCode());
            r3.LLIIL(500, C753602y4.LIZIZ(sbLIZ));
        }
        if (r7 == null || r7.LIZIZ == null) {
            Iterator<0PnL> it2 = this.LJFF.iterator();
            while (it2.hasNext()) {
                0H7a.LJJLIIIJL(new 1KQy(it2.next()));
            }
            return;
        }
        String str = r7.LIZIZ;
        if (str == null || c0.LJJJJI(str, "ByteVC", 0, false, 6) != -1) {
            return;
        }
        SeiAppData seiAppDataLJII = 0NRB.LJII(r7);
        if (seiAppDataLJII == null) {
            Iterator<0PnL> it3 = this.LJFF.iterator();
            while (it3.hasNext()) {
                0H7a.LJJLIIIJL(new 1KQx(it3.next(), r7));
            }
            String str2 = r7.LIZIZ;
            if (str2 == null || c0.LJJIJIIJI(str2, "ktv_sei", false) || function2 == null) {
                return;
            }
            function2.invoke("SeiHelper.parseSei(sei) failed with return null, may sei format not match linkMic biz", r7);
            return;
        }
        function1.invoke(seiAppDataLJII);
        Iterator<0PnL> it4 = this.LJFF.iterator();
        while (it4.hasNext()) {
            0PnL next2 = it4.next();
            SeiDsl seiDsl = seiAppDataLJII.dsl;
            if (seiDsl != null && next2.scene() == seiDsl.scene && Intrinsics.LJI(next2.b(), seiAppDataLJII.channelId)) {
                0H7a.LJJLIIIJL(new 1KQv(next2, r7, seiAppDataLJII));
            } else {
                0H7a.LJJLIIIJL(new 1KQw(next2, r7));
            }
        }
    }

    @Override // X.InterfaceC206930TXf
    public final void LJ(0Pnb r9) {
        LinkLayerMessage linkLayerMessage;
        String strLJIILJJIL = LJIILJJIL(382);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLinkerDestroyed start info=");
        sbLIZ.append(r9);
        0PnL r2 = null;
        0J5Q.LJIIL(12, strLJIILJJIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        long j = r9.LIZ;
        Iterator<0PnL> it = this.LJFF.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0PnL next = it.next();
            0PnL r5 = next;
            if (Intrinsics.LJI(r5.b(), String.valueOf(j)) && r5.scene() == r9.LIZIZ) {
                r2 = next;
                break;
            }
        }
        0PnL r22 = r2;
        if (r22 != null) {
            if ((r22 instanceof C207010TXn) && (linkLayerMessage = r9.LIZLLL) != null) {
                ((C207010TXn) r22).LLJLLIL(linkLayerMessage);
            }
            this.LJFF.remove(r22);
            if (!r9.LJ) {
                r22.LJLIL("dispose_on_linker_destroy", 0Tpp.UNKNOWN);
            }
            Iterator<0J4S> it2 = this.LJI.iterator();
            while (it2.hasNext()) {
                it2.next().LLLLLLJ(r22);
            }
        }
        if (r9.LJFF) {
            LJIIIZ(r9.LIZIZ, String.valueOf(r9.LIZ));
        }
        C206960TXi c206960TXi = this.LJII;
        if (c206960TXi == null || !this.LJFF.isEmpty()) {
            return;
        }
        c206960TXi.LIZIZ();
    }

    @Override // X.InterfaceC206920TXe
    public final boolean LJFF(int i, String str) {
        Iterator<0PnL> it = this.LJFF.iterator();
        while (it.hasNext()) {
            0PnL next = it.next();
            0PnL r1 = next;
            if (r1 instanceof C207010TXn) {
                C207010TXn c207010TXn = (C207010TXn) r1;
                if (c207010TXn.LIZIZ == i && (i == 2 || str == null || Intrinsics.LJI(str, c207010TXn.b()))) {
                    return next != null;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC206920TXe
    public final void LJI(0IWI r2, 0rlv r3) {
        C206960TXi c206960TXi = this.LJII;
        if (c206960TXi != null) {
            c206960TXi.LIZ(r2);
        }
        LJIILIIL(r2, r3, false);
    }

    @Override // X.InterfaceC206920TXe
    public final void LJII(0J4S r2) {
        if (this.LJI.contains(r2)) {
            return;
        }
        this.LJI.add(r2);
    }

    @Override // X.InterfaceC206920TXe
    public final void LJIIIIZZ(boolean z) {
        String strLJIILJJIL = LJIILJJIL(57);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setDisableSDK start scene=");
        sbLIZ.append(2);
        sbLIZ.append(" disable=");
        sbLIZ.append(z);
        0J5Q.LIZIZ(strLJIILJJIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkCoreService linkCoreService = this.LIZJ;
        linkCoreService.LLJJJJ.put(2, Boolean.valueOf(z));
    }

    @Override // X.InterfaceC206920TXe
    public final synchronized 0PnL LJIIIZ(int i, String str) {
        C206960TXi c206960TXi;
        String strLJIILJJIL = LJIILJJIL(75);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("obtainSession start scene=");
        sbLIZ.append(i);
        sbLIZ.append(" channelId=");
        sbLIZ.append(str);
        sbLIZ.append(" liveType=");
        sbLIZ.append(0JsW.LIZ(this.LIZIZ.getStreamType()));
        0J5Q.LJIIL(12, strLJIILJJIL, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (str != null && str.length() != 0 && (c206960TXi = this.LJII) != null) {
            c206960TXi.LIZJ();
        }
        return LJIILL(i, str);
    }

    @Override // X.InterfaceC206920TXe
    public final 0PnL LJIIJ() {
        return null;
    }

    public final void LJIIJJI() {
        if (!LinkMicAudienceLayoutSeiCacheReplayOptSetting.INSTANCE.isEnabled() || this.LIZJ.LLJJIJIIJIL || LiveSeiParserSetting.INSTANCE.seiParserType() == 1) {
            return;
        }
        0H7a.LJJLIIIJL(new 1KQp(this));
    }

    public final synchronized C207010TXn LJIIL(0Pnb r15) {
        C207010TXn c207010TXn;
        int value;
        Context context = this.LIZ;
        int i = r15.LIZIZ;
        if (i == 2) {
            value = 1;
        } else if (i != 4) {
            value = -1;
        } else {
            MultiGuestExp24q3OptLayoutSetting multiGuestExp24q3OptLayoutSetting = MultiGuestExp24q3OptLayoutSetting.INSTANCE;
            if (multiGuestExp24q3OptLayoutSetting.getValue() > 0) {
                value = multiGuestExp24q3OptLayoutSetting.getValue();
            } else {
                LiveSdkMultiguestExpandGuestCountVersionV2Setting liveSdkMultiguestExpandGuestCountVersionV2Setting = LiveSdkMultiguestExpandGuestCountVersionV2Setting.INSTANCE;
                value = liveSdkMultiguestExpandGuestCountVersionV2Setting.getValue() >= 4 ? liveSdkMultiguestExpandGuestCountVersionV2Setting.getValue() : LiveSdkMultiguestExpandGuestCountVersionSetting.INSTANCE.getValue();
            }
        }
        Room room = this.LIZIZ;
        boolean z = this.LIZJ.LLJJIJIIJIL;
        c207010TXn = new C207010TXn(context, i, value, room, z, r15.LIZ, this, (z && r15.LIZIZ == 4) ? this.LIZLLL : null);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("obtainRustSession[");
        sbLIZ.append(r15.LIZIZ);
        sbLIZ.append("] channelId: ");
        sbLIZ.append(r15.LIZ);
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), "LinkMicManager");
        this.LIZLLL = null;
        0H7a.LJJLIIIJL(new C0TYT(this, c207010TXn, r15));
        return c207010TXn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.0IWI r7, X.0rlv r8, boolean r9) {
        /*
            r6 = this;
            r1 = 0
            if (r7 == 0) goto Lce
            java.lang.String r0 = r7.LIZIZ
            if (r0 == 0) goto Lce
            java.lang.String r3 = r7.LIZIZ
            r2 = 0
            if (r3 == 0) goto Lee
            java.lang.String r1 = "ByteVC"
            r0 = 6
            int r1 = kotlin.text.c0.LJJJJI(r3, r1, r2, r2, r0)
            r0 = -1
            if (r1 != r0) goto Lee
            com.bytedance.android.livesdk.sei.SeiAppData r4 = X.0NRB.LJII(r7)
            com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAudienceLayoutSeiCacheReplayOptSetting r1 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAudienceLayoutSeiCacheReplayOptSetting.INSTANCE
            if (r9 == 0) goto L65
            boolean r0 = r1.isCohostEnabled()
            if (r0 == 0) goto L2a
            boolean r0 = r1.isMultiGuestEnabled()
            if (r0 != 0) goto L65
        L2a:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.LIZIZ
            boolean r0 = X.1KQk.LIZ(r4, r0)
            if (r0 != 0) goto L33
            return
        L33:
            boolean r0 = r1.isCohostEnabled()
            if (r0 == 0) goto L5c
            r5 = 2
        L3a:
            java.util.concurrent.CopyOnWriteArrayList<X.0PnL> r0 = r6.LJFF
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L45:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0PnL r0 = (X.0PnL) r0
            int r0 = r0.scene()
            if (r0 != r5) goto L45
            r3.add(r1)
            goto L45
        L5c:
            r5 = 4
            goto L3a
        L5e:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L69
            return
        L65:
            java.util.concurrent.CopyOnWriteArrayList<X.0PnL> r3 = r6.LJFF
            if (r9 == 0) goto L70
        L69:
            X.0TXi r0 = r6.LJII
            if (r0 == 0) goto L70
            r0.LIZ(r7)
        L70:
            if (r8 == 0) goto L75
            r8.invoke(r4)
        L75:
            if (r4 == 0) goto Lb3
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.Iterator r3 = r3.iterator()
        L7d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lee
            java.lang.Object r2 = r3.next()
            X.0PnL r2 = (X.0PnL) r2
            com.bytedance.android.livesdk.sei.SeiDsl r0 = r4.dsl
            if (r0 == 0) goto Laa
            int r1 = r2.scene()
            int r0 = r0.scene
            if (r1 != r0) goto Laa
            java.lang.String r1 = r2.b()
            java.lang.String r0 = r4.channelId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Laa
            X.0VHN r0 = new X.0VHN
            r0.<init>(r2, r7, r4)
            X.0H7a.LJJLIIIJL(r0)
            goto L7d
        Laa:
            X.0VNj r0 = new X.0VNj
            r0.<init>(r2, r7)
            X.0H7a.LJJLIIIJL(r0)
            goto L7d
        Lb3:
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.Iterator r2 = r3.iterator()
        Lb9:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lee
            java.lang.Object r1 = r2.next()
            X.0PnL r1 = (X.0PnL) r1
            X.0VNk r0 = new X.0VNk
            r0.<init>(r1, r7)
            X.0H7a.LJJLIIIJL(r0)
            goto Lb9
        Lce:
            if (r8 == 0) goto Ld3
            r8.invoke(r1)
        Ld3:
            java.util.concurrent.CopyOnWriteArrayList<X.0PnL> r0 = r6.LJFF
            java.util.Iterator r2 = r0.iterator()
        Ld9:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lee
            java.lang.Object r1 = r2.next()
            X.0PnL r1 = (X.0PnL) r1
            X.0VNl r0 = new X.0VNl
            r0.<init>(r1)
            X.0H7a.LJJLIIIJL(r0)
            goto Ld9
        Lee:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206940TXg.LJIILIIL(X.0IWI, X.0rlv, boolean):void");
    }

    public final 0PnL LJIILL(int i, String str) {
        Long lLJIILIIL;
        this.LIZJ.getClass();
        0PnL r5 = null;
        if (!LinkCoreService.LIZIZ()) {
            return null;
        }
        Iterator<0PnL> it = this.LJFF.iterator();
        while (it.hasNext()) {
            0PnL next = it.next();
            0PnL r1 = next;
            if (r1 instanceof C207010TXn) {
                C207010TXn c207010TXn = (C207010TXn) r1;
                if (c207010TXn.LIZIZ == i && (i == 2 || str == null || Intrinsics.LJI(str, c207010TXn.b()))) {
                    r5 = next;
                    break;
                }
            }
        }
        0PnL r52 = r5;
        if (r52 == null) {
            r52 = LJIIL(new 0Pnb((str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) ? -1L : lLJIILIIL.longValue(), i, this.LIZIZ, (LinkLayerMessage) null, false, false, 56));
            if (C0TYU.LIZ) {
                DataChannelGlobal.LLJJIJIL.Ua3(RustArchEnableEvent.class, new Pair(Integer.valueOf(i), Boolean.TRUE));
            }
        }
        return r52;
    }

    @Override // X.InterfaceC206920TXe
    public final void dispose() {
        0J5Q.LIZIZ(LJIILJJIL(298), "dispose start", (String) null, (Map) null);
        LinkCoreService linkCoreService = this.LIZJ;
        0J5Q.LIZIZ(linkCoreService.LIZJ(203), "removeLinkerLiveCycleCallback start", (String) null, (Map) null);
        linkCoreService.LLJJJIL.remove(this);
        this.LIZJ.LIZLLL();
        C206910TXd c206910TXd = C206910TXd.LIZ;
        String strValueOf = String.valueOf(this.LJ);
        synchronized (c206910TXd) {
            C206910TXd.LIZIZ.remove(strValueOf);
        }
        this.LJFF.clear();
        C206960TXi c206960TXi = this.LJII;
        if (c206960TXi != null) {
            c206960TXi.LIZIZ();
        }
    }
}
