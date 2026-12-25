package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.CustomPollCardVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEventCardVisibility;
import com.bytedance.android.livesdk.dataChannel.SubGoalCardVisibilityChannel;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalPinCardVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0StF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194110StF implements 043d, C0SSF, C0SSG, 0P5v {
    public static InterfaceC193970St1 LLJJIJI;
    public static C194220StQ LLJJIJIIJIL;
    public static EnumC194130StH LLJJJJ;
    public static 16Lb LLJJL;
    public static boolean LLJJLIIIJLLLLLLLZ;
    public static 1Khs LLJLILLLLZIIL;
    public static final C194110StF LL = new C194110StF();
    public static final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public static final Map<EnumC194130StH, C0T4L> LLJJJ = new LinkedHashMap();
    public static final Map<C0T4L, Map<String, Object>> LLJJJIL = new LinkedHashMap();
    public static long LLJJJJJIL = -1;
    public static long LLJJJJLIIL = -1;
    public static final Map<Class<? extends Channel<Boolean>>, EnumC194130StH> LLJL = C754102y9.LJIIJJI(new Pair(FrameL2SlotVisibilityChannel.class, EnumC194130StH.FRAME_SLOT), new Pair(CustomPollCardVisibility.class, EnumC194130StH.CUSTOM_POLL), new Pair(LiveEventCardVisibility.class, EnumC194130StH.LIVE_EVENT), new Pair(CustomizedPerksCardVisibilityChannel.class, EnumC194130StH.SUB_PERKS), new Pair(SubGoalCardVisibilityChannel.class, EnumC194130StH.SUB_GOAL), new Pair(PartnershipPromoteGameCardShowBooleanChannel.class, EnumC194130StH.GAME_PARTNERSHIP), new Pair(LiveGoalPinCardVisibilityChannel.class, EnumC194130StH.LIVE_GOAL));
    public static final List<Class<? extends Channel<Boolean>>> LLJLIL = 0304.LJIIJJI(new Class[]{HighPrioritySlotVisibilityChannel.class, HighPriorityTooltipVisibilityChannel.class});

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static View LIZIZ(EnumC194130StH enumC194130StH, 0PZX r8) throws 09uT {
        Context context;
        C194220StQ c194220StQ = LLJJIJIIJIL;
        if (c194220StQ == null || (context = c194220StQ.LIZ) == null) {
            return null;
        }
        int i = 0hj4.LIZIZ[enumC194130StH.getType().ordinal()];
        if (i == 1) {
            0awc r2 = new 0awc(context, new 0hgC(enumC194130StH));
            r2.addView(((InterfaceC204940TPo) r8).LJFF(context), -1, -1);
            return r2;
        }
        if (i != 2) {
            throw new 09uT();
        }
        0hgA r82 = (0hgA) r8;
        0BIb r22 = ((IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class)).QE2(context, r82.LIZLLL(), null, true, new 0hgB(r82));
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            HandlerHook.viewPost(r22, new 0hj2(r22));
        }
        return r22;
    }

    public static long LIZJ(0hez r4) {
        long j = r4.LIZ;
        if (j != -1) {
            return j == -2 ? 0H3R.LIZIZ() : j;
        }
        C178360SLi c178360SLi = C178360SLi.LIZ;
        C194220StQ c194220StQ = LLJJIJIIJIL;
        DataChannel dataChannel = c194220StQ != null ? c194220StQ.LIZJ : null;
        c178360SLi.getClass();
        return C178360SLi.LIZLLL(dataChannel);
    }

    public static boolean LIZLLL(EnumC194130StH enumC194130StH, 0hj6 r15, Map map) {
        C0T4L c0t4l;
        C194220StQ c194220StQ;
        EnumC194130StH enumC194130StH2 = LLJJJJ;
        if (enumC194130StH2 == null || enumC194130StH2 != enumC194130StH || 1 == 0 || (c0t4l = (C0T4L) ((LinkedHashMap) LLJJJ).get(enumC194130StH)) == null || (c194220StQ = LLJJIJIIJIL) == null) {
            return false;
        }
        LLJJIJIL.removeCallbacksAndMessages(null);
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel = c194220StQ.LIZJ;
        C194110StF c194110StF = LL;
        16Lb r9 = LLJJL;
        int i = 0hj4.LIZ[r15.ordinal()];
        C178360SLi.LJIILL(c178360SLi, dataChannel, c194110StF, r9, i != 1 ? i != 2 ? EnumC183980Scu.AUTO_TERMINATE : EnumC183980Scu.AUTO_TIMEOUT : EnumC183980Scu.MANUALLY_CLOSE, null, null, 112);
        InterfaceC193970St1 interfaceC193970St1 = LLJJIJI;
        if (interfaceC193970St1 != null) {
            interfaceC193970St1.LLJILLL();
        }
        c0t4l.LIZIZ(r15, map);
        c194220StQ.LIZJ.Pz1(LivePinCardVisibilityChannel.class, new 16L3(enumC194130StH, false));
        LJFF(enumC194130StH, r15);
        LLJJJJ = null;
        return true;
    }

    public static void LJ(EnumC194130StH enumC194130StH) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        LiveMode liveModeLIZJ;
        0H0z r2 = 0H0y.LIZ("livesdk_live_push_card_click");
        C194220StQ c194220StQ = LLJJIJIIJIL;
        Boolean boolValueOf = null;
        r2.LJJI(c194220StQ != null ? c194220StQ.LIZJ : null);
        C194220StQ c194220StQ2 = LLJJIJIIJIL;
        r2.LJJIIZ((c194220StQ2 == null || (dataChannel2 = c194220StQ2.LIZJ) == null || (liveModeLIZJ = C180810SUt.LIZJ(dataChannel2)) == null) ? null : 0JsW.LIZ(liveModeLIZJ), "live_type");
        r2.LJJIIZ(enumC194130StH.getIdentify(), "card_id");
        r2.LJJIIZ(enumC194130StH.getSource().name().toLowerCase(Locale.US), "creator");
        C194220StQ c194220StQ3 = LLJJIJIIJIL;
        if (c194220StQ3 != null && (dataChannel = c194220StQ3.LIZJ) != null) {
            boolValueOf = Boolean.valueOf(0H7a.LJIJI(dataChannel));
        }
        r2.LJJIIZ(0H7a.LJJJJI(boolValueOf) ? "anchor" : "viewer", "user_type");
        r2.LIZ();
    }

    public static void LJFF(EnumC194130StH enumC194130StH, 0hj6 r6) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        LiveMode liveModeLIZJ;
        LLJJJJLIIL = SystemClock.elapsedRealtime();
        0H0z r4 = 0H0y.LIZ("livesdk_live_push_card_show_duration");
        C194220StQ c194220StQ = LLJJIJIIJIL;
        Boolean boolValueOf = null;
        r4.LJJI(c194220StQ != null ? c194220StQ.LIZJ : null);
        C194220StQ c194220StQ2 = LLJJIJIIJIL;
        r4.LJJIIZ((c194220StQ2 == null || (dataChannel2 = c194220StQ2.LIZJ) == null || (liveModeLIZJ = C180810SUt.LIZJ(dataChannel2)) == null) ? null : 0JsW.LIZ(liveModeLIZJ), "live_type");
        r4.LJJIIZ(enumC194130StH.getIdentify(), "card_id");
        r4.LJJIIZ(enumC194130StH.getSource().name().toLowerCase(Locale.US), "creator");
        C194220StQ c194220StQ3 = LLJJIJIIJIL;
        if (c194220StQ3 != null && (dataChannel = c194220StQ3.LIZJ) != null) {
            boolValueOf = Boolean.valueOf(0H7a.LJIJI(dataChannel));
        }
        r4.LJJIIZ(0H7a.LJJJJI(boolValueOf) ? "anchor" : "viewer", "user_type");
        r4.LJJIIZ(Long.valueOf((LLJJJJLIIL - LLJJJJJIL) / 1000), "duration");
        r4.LJJIIZ(r6.toString(), "reason");
        r4.LIZ();
        LLJJJJJIL = -1L;
        LLJJJJLIIL = -1L;
    }

    public static void LJI(EnumC194130StH enumC194130StH) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        LiveMode liveModeLIZJ;
        LLJJJJJIL = SystemClock.elapsedRealtime();
        0H0z r2 = 0H0y.LIZ("livesdk_live_push_card_show");
        C194220StQ c194220StQ = LLJJIJIIJIL;
        Boolean boolValueOf = null;
        r2.LJJI(c194220StQ != null ? c194220StQ.LIZJ : null);
        C194220StQ c194220StQ2 = LLJJIJIIJIL;
        r2.LJJIIZ((c194220StQ2 == null || (dataChannel2 = c194220StQ2.LIZJ) == null || (liveModeLIZJ = C180810SUt.LIZJ(dataChannel2)) == null) ? null : 0JsW.LIZ(liveModeLIZJ), "live_type");
        r2.LJJIIZ(enumC194130StH.getIdentify(), "card_id");
        r2.LJJIIZ(enumC194130StH.getSource().name().toLowerCase(Locale.US), "creator");
        C194220StQ c194220StQ3 = LLJJIJIIJIL;
        if (c194220StQ3 != null && (dataChannel = c194220StQ3.LIZJ) != null) {
            boolValueOf = Boolean.valueOf(0H7a.LJIJI(dataChannel));
        }
        r2.LJJIIZ(0H7a.LJJJJI(boolValueOf) ? "anchor" : "viewer", "user_type");
        r2.LIZ();
    }

    public final void LIZ() {
        C194220StQ c194220StQ = LLJJIJIIJIL;
        if (c194220StQ != null) {
            Iterator it = ((LinkedHashMap) LLJJJ).values().iterator();
            while (it.hasNext()) {
                ((C0T4L) it.next()).LIZLLL(c194220StQ, null);
            }
        }
        LLJJIJI = null;
        LLJJIJIIJIL = null;
        LLJJJJ = null;
        ((LinkedHashMap) LLJJJ).clear();
        ((LinkedHashMap) LLJJJIL).clear();
        LLJJIJIL.removeCallbacksAndMessages(null);
        06s6.LJIIIIZZ("event_area_js_event_live_card_action", this);
    }

    @Override // X.C0SSF
    public final EnumC183970Sct LJIILJJIL() {
        return EnumC183970Sct.PUSH_CARD;
    }

    @Override // X.C0SSG
    public final InterfaceC183890Scl LJJIZ() {
        return LLJJL;
    }

    @Override // X.C0SSF
    public final EnumC183950Scr LLI() {
        return EnumC183950Scr.MESSAGE;
    }

    @Override // X.C0SSF
    public final List<String> LLJJJIL() {
        C173780S3s c173780S3s = C173780S3s.LIZIZ;
        return 0304.LJIIJJI(new String[]{C173780S3s.LJJIJL.LIZ, C173780S3s.LJJIJLIJ.LIZ});
    }

    public final void LLLFZ(int i, int i2, InterfaceC183890Scl interfaceC183890Scl, 16Jx r6, boolean z) {
        InterfaceC193970St1 interfaceC193970St1;
        if (Intrinsics.LJI(r6.LIZ(), C173780S3s.LJJIIJZLJL.LIZ) || LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LLJJLIIIJLLLLLLLZ = true;
        InterfaceC193970St1 interfaceC193970St12 = LLJJIJI;
        if (interfaceC193970St12 != null) {
            interfaceC193970St12.LLLLLLJ(false);
        }
        if (LLJJJJ == null || (interfaceC193970St1 = LLJJIJI) == null) {
            return;
        }
        interfaceC193970St1.LLJIJIL();
    }

    public final void LLLLIILL(int i) {
        InterfaceC193970St1 interfaceC193970St1;
        if (LLJJLIIIJLLLLLLLZ) {
            LLJJLIIIJLLLLLLLZ = false;
            InterfaceC193970St1 interfaceC193970St12 = LLJJIJI;
            if (interfaceC193970St12 != null) {
                interfaceC193970St12.LLLLLLJ(true);
            }
            if (LLJJJJ != null && (interfaceC193970St1 = LLJJIJI) != null) {
                interfaceC193970St1.LLILLJJLI();
            }
        }
        C178360SLi c178360SLi = C178360SLi.LIZ;
        C194220StQ c194220StQ = LLJJIJIIJIL;
        c178360SLi.LJIIJJI(c194220StQ != null ? c194220StQ.LIZJ : null, this, LLJJL, null);
    }

    @Override // X.C0SSF
    public final boolean LLLZI() {
        return true;
    }

    @Override // X.C0SSF
    public final int getComponentType() {
        return 11;
    }

    @Override // X.C0SSF
    public final C173810S3v getUiInfo() {
        return new C173810S3v();
    }

    public final void n(int i, List<String> list) {
        LLLLIILL(i);
    }

    public final void pb1(096U r10) {
        if (Intrinsics.LJI(r10.LIZ, "event_area_js_event_live_card_action")) {
            C194200StO c194200StO = EnumC194130StH.Companion;
            0Dfx r3 = r10.LIZIZ;
            EnumC194130StH enumC194130StHValueOf = null;
            String strLJI = r3 != null ? 0Mbj.LJI(r3, "type", "") : null;
            c194200StO.getClass();
            if (strLJI != null) {
                try {
                    enumC194130StHValueOf = EnumC194130StH.valueOf(strLJI.toUpperCase(Locale.US));
                } catch (Exception unused) {
                }
                if (enumC194130StHValueOf != null) {
                    C194110StF c194110StF = LL;
                    LJ(enumC194130StHValueOf);
                    C194220StQ c194220StQ = LLJJIJIIJIL;
                    if (c194220StQ != null) {
                        C178360SLi.LJIILL(C178360SLi.LIZ, c194220StQ.LIZJ, c194110StF, LLJJL, EnumC183980Scu.MANUALLY_ROUTE, null, null, 112);
                    }
                }
            }
        }
    }
}
