package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.im.core.api.client.IMClientProcessor;
import com.bytedance.ies.im.core.service.IMCoreProxyService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0BtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84580BtG implements InterfaceC84520BtA, C0BjP, InterfaceC84560BtE {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final C0BpA LL;
    public final InterfaceC83120Bqu LLJJIJI;
    public final InterfaceC83940BsE LLJJIJIIJIL;
    public final C0BhK LLJJIJIL;
    public final 03MC LLJJJ;
    public final IMClientProcessor LLJJJIL;
    public final Function0<Boolean> LLJJJJ;
    public volatile AbstractC84700BtS LLJJJJJIL;
    public final 033M LLJJJJLIIL;
    public final 02zH LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public final C84780Bta LLJL;
    public final ConcurrentLinkedQueue<0ZnX> LLJLIL;
    public int LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public volatile C80830Biz LLJZIJLIL;

    static {
        02zt r4 = new 02zt(C84580BtG.class, "diImClientProcessor", "getDiImClientProcessor()Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public C84580BtG() {
        throw null;
    }

    public C84580BtG(C0BpA c0BpA, InterfaceC83120Bqu interfaceC83120Bqu, InterfaceC83940BsE interfaceC83940BsE, C0BhK c0BhK) {
        03MN r2 = 03M1.LIZ;
        C84660BtO c84660BtO = new C84660BtO();
        this.LL = c0BpA;
        this.LLJJIJI = interfaceC83120Bqu;
        this.LLJJIJIIJIL = interfaceC83940BsE;
        this.LLJJIJIL = c0BhK;
        this.LLJJJ = r2;
        this.LLJJJIL = null;
        this.LLJJJJ = c84660BtO;
        this.LLJJJJJIL = new AbstractC84700BtS() { // from class: X.0BtU
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.AbstractC84700BtS
            public final AbstractC84700BtS LIZ(AbstractC86420BwE abstractC86420BwE) throws 09uT {
                if (abstractC86420BwE instanceof C86430BwF) {
                    C86430BwF c86430BwF = (C86430BwF) abstractC86420BwE;
                    AbstractC84820Bte abstractC84820Bte = c86430BwF.LIZ;
                    if (Intrinsics.LJI(abstractC84820Bte, C86990Bx9.LIZ)) {
                        return new 0Esn();
                    }
                    if (abstractC84820Bte instanceof C85080Bu4) {
                        return new C86470BwJ(((C85080Bu4) c86430BwF.LIZ).LIZ);
                    }
                    throw new 09uT();
                }
                if ((abstractC86420BwE instanceof 0Esk) || (abstractC86420BwE instanceof 0FPf)) {
                    return new 0Esn();
                }
                09UP.LJI.getClass();
                if (09UP.LJI().isDebug()) {
                    throw new IllegalStateException("Unexpected action on this state");
                }
                return this;
            }

            public final boolean equals(Object obj) {
                return obj instanceof C84720BtU;
            }

            public final int hashCode() {
                return C84720BtU.class.hashCode();
            }

            public final String toString() {
                return "Initial";
            }
        };
        this.LLJJJJLIIL = 03SW.LIZ(r2.plus(03LV.LIZ()));
        this.LLJJL = 02zF.LIZJ(new C84770BtZ());
        this.LLJL = new C84780Bta(this);
        this.LLJLIL = new ConcurrentLinkedQueue<>();
        this.LLJLL = 02zF.LIZJ(new C84830Btf(this));
        this.LLJLLIL = 02zF.LIZJ(new C84850Bth(this));
        this.LLJLLL = 02zF.LIZJ(new C84860Bti(this));
        this.LLJZ = 02zF.LIZJ(new C84880Btk(this));
    }

    public static boolean LJIIIZ(0HPo r2) {
        return !Intrinsics.LJI(r2.LIZ, C85040Bu0.LIZ().LJIIJ() ? C85040Bu0.LIZ().LJI() : PlayableEtAttribution.NO_SOURCE_ID);
    }

    public static 0HSF LJIILIIL(AbstractC84700BtS abstractC84700BtS) {
        if (abstractC84700BtS instanceof 0HPo) {
            return ((0HPo) abstractC84700BtS).LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC84560BtE
    public final void LIZ(0J1G r4, Function0<Unit> function0) {
        if (LJIIJJI().isLogin() && LJIJ()) {
            function0.invoke();
        } else {
            this.LLJLIL.add(new 0ZnX(((Boolean) this.LLJJJJ.invoke()).booleanValue(), function0));
            LIZJ(r4);
        }
    }

    @Override // X.InterfaceC84560BtE
    public final String LIZIZ() {
        String strName;
        0HSF r0 = LJIILIIL(this.LLJJJJJIL);
        return (r0 == null || (strName = r0.name()) == null) ? "not init yet" : strName;
    }

    @Override // X.InterfaceC84560BtE
    public final void LIZJ(0J1G r6) {
        InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBizSceneChanged: ");
        sbLIZ.append(r6);
        interfaceC86580BwULIZLLL.i("SDKManagerV2", C753602y4.LIZIZ(sbLIZ));
        switch (0J1i.LIZ[r6.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
                boolean z = false;
                boolean z2 = (this.LLJJJJJIL instanceof C84720BtU) || (this.LLJJJJJIL instanceof C86470BwJ);
                boolean zLJIJI = LJIJI(new 0FPf(LJIILIIL(this.LLJJJJJIL), 1));
                if (z2 && zLJIJI) {
                    z = true;
                }
                C85040Bu0.LJFF().LIZJ().LIZIZ(z, r6);
                break;
        }
    }

    @Override // X.C0BjP
    public final void LJFF(0wJ4 r4, 0fTr r5) {
        this.LLJLILLLLZIIL = 0;
        if (r4 == 0wJ4.LOGOUT || r4 == 0wJ4.SWITCH) {
            03ze.LIZLLL(LJIIL().LIZIZ.LL);
            this.LLJLIL.clear();
            03ze.LIZLLL(((033M) this.LLJJL.getValue()).getCoroutineContext());
        }
        LJIJI(new 0FPf(LJIILIIL(this.LLJJJJJIL), 1));
    }

    @Override // X.InterfaceC84560BtE
    public final void LJI(AbstractC84820Bte abstractC84820Bte) {
        LJIILLIIL(new C87860ByY(this, abstractC84820Bte, null));
        03C4.LIZJ().LJFF().LJL(new 03C7() { // from class: X.0Bz2
            public final void accept(Object obj) {
                C751802xm.LIZ("SDKManagerV2@3636.initSDK$2");
                C84580BtG c84580BtG = this.LL;
                c84580BtG.LJIILLIIL(new 0ZnY(c84580BtG, (06Ph) obj, (03z4) null));
                C751802xm.LIZIZ("SDKManagerV2@3636.initSDK$2");
            }
        });
    }

    @Override // X.InterfaceC84520BtA
    public final void LJII(0JUa r3) {
        int i = 0J1i.LIZIZ[r3.LIZ.ordinal()];
        if (i == 1) {
            LJIIJJI().LJIIJ().LJ();
        } else if (i == 2 || i == 3) {
            LJIIJJI().LJIIJ().LIZJ();
        }
    }

    @Override // X.InterfaceC84520BtA
    public final void LJIIIIZZ(WsChannelMsg wsChannelMsg) {
        Object obj;
        Object next;
        String str;
        String str2;
        if (wsChannelMsg.service == 5 && wsChannelMsg.method == 1) {
            if (!C85040Bu0.LIZ().LJIIJ()) {
                C85040Bu0.LIZLLL().e("SDKManagerV2", "onReceivedMsg but not login");
                return;
            }
            Iterator it = wsChannelMsg.msgHeaders.iterator();
            while (true) {
                obj = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                WsChannelMsg.MsgHeader msgHeader = (WsChannelMsg.MsgHeader) next;
                if (w.LJIJJ(msgHeader != null ? msgHeader.key : null, "is_ack", true)) {
                    break;
                }
            }
            WsChannelMsg.MsgHeader msgHeader2 = (WsChannelMsg.MsgHeader) next;
            if (msgHeader2 != null && (str = msgHeader2.value) != null && str.equals("1")) {
                Iterator it2 = wsChannelMsg.msgHeaders.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    WsChannelMsg.MsgHeader msgHeader3 = (WsChannelMsg.MsgHeader) next2;
                    if (w.LJIJJ(msgHeader3 != null ? msgHeader3.key : null, "code", true)) {
                        obj = next2;
                        break;
                    }
                }
                WsChannelMsg.MsgHeader msgHeader4 = (WsChannelMsg.MsgHeader) obj;
                if (msgHeader4 == null || (str2 = msgHeader4.value) == null || !str2.equals(PlayableEtAttribution.NO_SOURCE_ID)) {
                    LJIIJJI().LJIIJ().LIZIZ(wsChannelMsg.logId);
                    return;
                }
            }
            LJIIJJI().LJIIJ().LIZ(wsChannelMsg.payloadEncoding, wsChannelMsg.LIZ());
        }
    }

    public final void LJIIJ() {
        Unit unit;
        0G8b r2 = new 0G8b(this);
        Sequence<0ZnX> sequence = new 06SZ(r2, new 06US(r2));
        if (!(sequence instanceof 06Sy)) {
            sequence = new 06Sy(sequence);
        }
        for (0ZnX r1 : sequence) {
            if (r1.LIZ) {
                040A.LIZLLL((033M) this.LLJJL.getValue(), (CoroutineContext) null, (040F) null, new 0ZnV(r1.LIZIZ, (03z4) null), 3);
            } else {
                try {
                    r1.LIZIZ.invoke();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("pending login action failed: ");
                    sbLIZ.append(th2);
                    interfaceC86580BwULIZLLL.e("SDKManagerV2", C753602y4.LIZIZ(sbLIZ));
                }
                030D.box-impl(unit);
            }
        }
    }

    public final C0C4F LJIIJJI() {
        return (C0C4F) this.LLJLLIL.getValue();
    }

    public final 0HSh LJIIL() {
        return (0HSh) this.LLJZ.getValue();
    }

    public final void LJIILJJIL() {
        if (!(this.LLJJJJJIL instanceof 0FVW)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("logout unsupported in state: ");
            sbLIZ.append(this.LLJJJJJIL);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        if (!LJIIJJI().isLogin()) {
            C85040Bu0.LIZLLL().i("SDKManagerV2", "SDK is not logged in, skipping logout");
            return;
        }
        C85040Bu0.LIZLLL().i("SDKManagerV2", "logoutSDK");
        C85040Bu0.LJ().LIZIZ();
        this.LLJJIJIIJIL.LIZ();
        ((IMClientProcessor) this.LLJLLL.getValue()).LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(java.lang.String r8, X.0HSF r9) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84580BtG.LJIILL(java.lang.String, X.0HSF):void");
    }

    public final 040a LJIILLIIL(Function2 function2) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        040a r4 = null;
        try {
            r4 = 040A.LIZLLL(this.LLJJJJLIIL, new C86520BwO(CoroutineExceptionHandler.LLIIJI, atomicBoolean), (040F) null, new C86570BwT(atomicBoolean, function2, this, null), 2);
            return r4;
        } catch (RejectedExecutionException e) {
            InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("SDK coroutine dispatch rejected (pool shut down), dropping: ");
            sbLIZ.append(e);
            interfaceC86580BwULIZLLL.e("SDKManagerV2", C753602y4.LIZIZ(sbLIZ));
            return r4;
        }
    }

    public final void LJIIZILJ(AbstractC84700BtS abstractC84700BtS) {
        this.LLJJJJJIL = abstractC84700BtS;
        if (abstractC84700BtS instanceof C86470BwJ) {
            this.LLJJLIIIJLLLLLLLZ = LJIILLIIL(new C87960Byi(((C86470BwJ) abstractC84700BtS).LIZ, this, null));
            return;
        }
        if (abstractC84700BtS instanceof 0Esn) {
            int i = IMCoreProxyService.LIZJ;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - IMCoreProxyService.LIZIZ;
            InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setUp: moduleLiveDuration-");
            sbLIZ.append(jElapsedRealtime);
            sbLIZ.append("ms");
            interfaceC86580BwULIZLLL.i("SDKManagerV2", C753602y4.LIZIZ(sbLIZ));
            040a r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            C85040Bu0.LJFF().LIZJ().LIZ();
            C85040Bu0.LIZ().LIZIZ(this);
            C85040Bu0.LIZ().LJIIJJI(new 0FIj(this));
            ((0FLo) this.LLJLL.getValue()).LIZ(LJIIJJI());
            this.LLJJIJI.LJIILJJIL().LIZLLL(this.LLJJIJIL);
            0FM7.LL.LIZJ(this);
            C85040Bu0.LIZIZ(this.LL).LJIJJLI();
            LJIJI(new 0FPf((0HSF) null, 3));
            return;
        }
        if (abstractC84700BtS instanceof 0FVW) {
            if (LJIILLIIL(new 0FVZ(this, abstractC84700BtS, (03z4) null)) == null) {
                LJIJI(new 0HST(((0FVW) abstractC84700BtS).LIZ, 0HSF.ABORT_DISPATCH_REJECTED));
                return;
            }
            return;
        }
        if (abstractC84700BtS instanceof 0HPo) {
            0HPo r10 = (0HPo) abstractC84700BtS;
            if (r10.LIZIZ != 0HSF.ABORT_DISPATCH_REJECTED) {
                if (!LJIIIZ(r10)) {
                    this.LLJLILLLLZIIL = 0;
                    return;
                }
                int i2 = this.LLJLILLLLZIIL;
                if (i2 >= 3) {
                    InterfaceC86580BwU interfaceC86580BwULIZLLL2 = C85040Bu0.LIZLLL();
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("account still diverged after ");
                    sbLIZ2.append(this.LLJLILLLLZIIL);
                    sbLIZ2.append(" reconciles (settled=");
                    sbLIZ2.append(r10.LIZ);
                    sbLIZ2.append("); giving up");
                    interfaceC86580BwULIZLLL2.e("SDKManagerV2", C753602y4.LIZIZ(sbLIZ2));
                    this.LLJLIL.clear();
                    return;
                }
                this.LLJLILLLLZIIL = i2 + 1;
                InterfaceC86580BwU interfaceC86580BwULIZLLL3 = C85040Bu0.LIZLLL();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("account diverged after refresh (settled=");
                sbLIZ3.append(r10.LIZ);
                sbLIZ3.append("), re-driving [");
                sbLIZ3.append(this.LLJLILLLLZIIL);
                sbLIZ3.append(']');
                interfaceC86580BwULIZLLL3.i("SDKManagerV2", C753602y4.LIZIZ(sbLIZ3));
                LJIJI(new 0FPf(r10.LIZIZ, 1));
            }
        }
    }

    public final boolean LJIJ() {
        0HPo r1;
        0HPo r12 = this.LLJJJJJIL;
        if (!(r12 instanceof 0HPo) || (r1 = r12) == null) {
            return false;
        }
        return !LJIIIZ(r1);
    }

    public final synchronized boolean LJIJI(AbstractC86420BwE abstractC86420BwE) {
        boolean z;
        AbstractC84700BtS abstractC84700BtSLIZ = this.LLJJJJJIL.LIZ(abstractC86420BwE);
        if (Intrinsics.LJI(this.LLJJJJJIL, abstractC84700BtSLIZ)) {
            InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("same state [");
            sbLIZ.append(this.LLJJJJJIL);
            sbLIZ.append("], do nothing");
            interfaceC86580BwULIZLLL.i("SDKManagerV2", C753602y4.LIZIZ(sbLIZ));
            z = false;
        } else {
            InterfaceC86580BwU interfaceC86580BwULIZLLL2 = C85040Bu0.LIZLLL();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("from [");
            sbLIZ2.append(this.LLJJJJJIL);
            sbLIZ2.append("] to [");
            sbLIZ2.append(abstractC84700BtSLIZ);
            sbLIZ2.append(']');
            interfaceC86580BwULIZLLL2.i("SDKManagerV2", C753602y4.LIZIZ(sbLIZ2));
            LJIIZILJ(abstractC84700BtSLIZ);
            z = true;
        }
        return z;
    }
}
