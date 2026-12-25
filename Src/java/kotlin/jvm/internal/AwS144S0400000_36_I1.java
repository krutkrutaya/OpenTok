package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.0J9T;
import X.0Ppj;
import X.0RXi;
import X.0S2W;
import X.0Sfh;
import X.0TFK;
import X.0TJX;
import X.0VWT;
import X.0skB;
import X.10Sx;
import X.1Ele;
import X.AbstractC195691JVq;
import X.AnonymousClass0353;
import X.C02zD;
import X.C03KJ;
import X.C195571JVe;
import X.C198611JeP;
import X.C198621JeQ;
import X.C198721Jea;
import X.C198771Jef;
import X.C198781Jeg;
import X.C199641Jg4;
import X.C199881JgS;
import X.C1JFW;
import X.C1JUK;
import X.C1JVS;
import X.C1JVW;
import X.C1JVY;
import X.C1K5X;
import X.C1K79;
import X.C1K7H;
import X.C1K8H;
import X.C1KBC;
import X.C1KKI;
import X.C1L0K;
import X.C1L0U;
import X.C200711Jhn;
import X.C203151Jlj;
import X.C203231Jlr;
import X.C203241Jls;
import X.C210121Jwy;
import X.C210281JxE;
import X.EnumC195451JUs;
import X.InterfaceC195611JVi;
import X.InterfaceC205691Jpp;
import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingDialogFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.teammatch.coordinator.inviter.view.TeamMatchInviterFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.TwoMatchInviterFragment;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAcceptWithdrawManualDelaySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAcceptWithdrawQuickDelaySetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEmojiAnimationAssem;
import com.tts.oecverify.BdTuring;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS144S0400000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(05Kr r3, C1JFW c1jfw, AnonymousClass0353 anonymousClass0353, AwS526S0100000_36_I1 awS526S0100000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1jfw;
        this.l2 = anonymousClass0353;
        this.l3 = awS526S0100000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(C1JVS c1jvs, 0RXi r4, MultiMatchPrepareResponse multiMatchPrepareResponse, List list, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1jvs;
        this.l1 = list;
        this.l2 = r4;
        this.l3 = multiMatchPrepareResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS144S0400000_36_I1(C1JVS c1jvs, C1JVS c1jvs2, List<0Sfh> list, AbstractC195691JVq abstractC195691JVq, MultiMatchPrepareResponse multiMatchPrepareResponse) {
        super(0);
        this.$t = multiMatchPrepareResponse;
        this.l0 = c1jvs;
        this.l1 = c1jvs2;
        this.l2 = list;
        this.l3 = abstractC195691JVq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS144S0400000_36_I1(C1JVW c1jvw, C1JVW c1jvw2, List<0Sfh> list, 0RXi r6, MultiMatchPrepareResponse multiMatchPrepareResponse) {
        super(0);
        this.$t = multiMatchPrepareResponse;
        this.l0 = c1jvw;
        this.l1 = c1jvw2;
        this.l2 = list;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(C198611JeP c198611JeP, EnumC195451JUs enumC195451JUs, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198611JeP;
        this.l1 = enumC195451JUs;
        this.l2 = awS526S0100000_36_I1;
        this.l3 = awS526S0100000_36_I12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(C198721Jea c198721Jea, EnumC195451JUs enumC195451JUs, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198721Jea;
        this.l1 = enumC195451JUs;
        this.l2 = awS526S0100000_36_I1;
        this.l3 = awS526S0100000_36_I12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS144S0400000_36_I1(C198781Jeg c198781Jeg, C198781Jeg c198781Jeg2, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03) {
        super(0);
        this.$t = function03;
        this.l0 = c198781Jeg;
        this.l1 = c198781Jeg2;
        this.l2 = function0;
        this.l3 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(C198781Jeg c198781Jeg, Function0 function0, Function0 function02, AwS18S0700000_36_I1 awS18S0700000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c198781Jeg;
        this.l1 = function0;
        this.l2 = function02;
        this.l3 = awS18S0700000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS144S0400000_36_I1(C200711Jhn c200711Jhn, C200711Jhn c200711Jhn2, C03KJ<0RXi> c03kj, List<0Sfh> list, List<0Sfh> list2) {
        super(0);
        this.$t = list2;
        this.l0 = c200711Jhn;
        this.l1 = c200711Jhn2;
        this.l2 = c03kj;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS144S0400000_36_I1(C203241Jls c203241Jls, C203241Jls c203241Jls2, C203231Jlr c203231Jlr, Function0<Unit> function0, Function0<Boolean> function02) {
        super(0);
        this.$t = function02;
        this.l0 = c203241Jls;
        this.l1 = c203241Jls2;
        this.l2 = c203231Jlr;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(C1K79 c1k79, C1K7H c1k7h, C1K5X c1k5x, Room room, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1k79;
        this.l1 = room;
        this.l2 = c1k7h;
        this.l3 = c1k5x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(C1KBC c1kbc, C1KKI c1kki, 0skB r5, 0TFK r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1kbc;
        this.l1 = c1kki;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS144S0400000_36_I1(C1L0U c1l0u, C1L0U<Object> c1l0u2, Object obj, C1L0K c1l0k, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c1l0u;
        this.l1 = c1l0u2;
        this.l2 = obj;
        this.l3 = c1l0k;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(FrameLayout frameLayout, ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1, BulletinEmojiAnimationAssem bulletinEmojiAnimationAssem, TuxTextView tuxTextView, int i) {
        super(0);
        this.$t = i;
        this.l0 = frameLayout;
        this.l1 = aRunnableS85S0100000_36_I1;
        this.l2 = bulletinEmojiAnimationAssem;
        this.l3 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS144S0400000_36_I1(TeamMatchInviterFragment teamMatchInviterFragment, TeamMatchInviterFragment teamMatchInviterFragment2, 0RXi r5, List<0Sfh> list, List<0Sfh> list2) {
        super(0);
        this.$t = list2;
        this.l0 = teamMatchInviterFragment;
        this.l1 = teamMatchInviterFragment2;
        this.l2 = r5;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS144S0400000_36_I1(TwoMatchInviterFragment twoMatchInviterFragment, TwoMatchInviterFragment twoMatchInviterFragment2, C03KJ<0RXi> c03kj, List<0Sfh> list, List<0Sfh> list2) {
        super(0);
        this.$t = list2;
        this.l0 = twoMatchInviterFragment;
        this.l1 = twoMatchInviterFragment2;
        this.l2 = c03kj;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(MGetUserLinkmicStatusResponse.LinkmicStatus linkmicStatus, C210281JxE c210281JxE, C210121Jwy c210121Jwy, InterfaceC205691Jpp interfaceC205691Jpp, int i) {
        super(0);
        this.$t = i;
        this.l0 = linkmicStatus;
        this.l1 = c210281JxE;
        this.l2 = c210121Jwy;
        this.l3 = interfaceC205691Jpp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0400000_36_I1(DataChannel dataChannel, LiveSheetFragment liveSheetFragment, Function0 function0, C199881JgS c199881JgS, int i) {
        super(0);
        this.$t = i;
        this.l0 = dataChannel;
        this.l1 = liveSheetFragment;
        this.l2 = function0;
        this.l3 = c199881JgS;
    }

    public static final Object invoke$0(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        ((C198781Jeg) awS144S0400000_36_I1.l0).LJJJLL((Function0) awS144S0400000_36_I1.l1, (Function0) awS144S0400000_36_I1.l2, (Function0) awS144S0400000_36_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        FragmentManager fragmentManager;
        C198781Jeg c198781Jeg = (C198781Jeg) awS144S0400000_36_I1.l0;
        Function0 function0 = (Function0) awS144S0400000_36_I1.l1;
        Function0 function02 = (Function0) awS144S0400000_36_I1.l2;
        Function0 function03 = (Function0) awS144S0400000_36_I1.l3;
        DataChannel dataChannel = c198781Jeg.LIZIZ;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            AwS144S0400000_36_I1 awS144S0400000_36_I12 = new AwS144S0400000_36_I1(c198781Jeg, (C198781Jeg) function0, (Function0<Unit>) function02, (Function0<Unit>) function03, (Function0<Unit>) 2);
            NewSecondSettingDialogFragment newSecondSettingDialogFragment = new NewSecondSettingDialogFragment();
            newSecondSettingDialogFragment.LLLLII = awS144S0400000_36_I12;
            0TJX.LJIIIIZZ(fragmentManager, newSecondSettingDialogFragment, "NewSecondSettingDialogFragment", (0VWT) null, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        HandlerHook.viewRemoveCallbacks((FrameLayout) awS144S0400000_36_I1.l0, (Runnable) awS144S0400000_36_I1.l1);
        ((BulletinEmojiAnimationAssem) awS144S0400000_36_I1.l2).gt((TuxTextView) awS144S0400000_36_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        10Sx.LJIILIIL(050n.LJIJI(2131862555));
        C198771Jef c198771Jef = ((C198721Jea) awS144S0400000_36_I1.l0).LJII;
        C1K8H c1k8h = C1K8H.TEAM_PAIR_TIMED_OUT;
        c198771Jef.getClass();
        0J9T.LJIIIZ().LJFF(c1k8h, null, 1Ele.UNSPECIFIED);
        EnumC195451JUs enumC195451JUs = (EnumC195451JUs) awS144S0400000_36_I1.l1;
        if (enumC195451JUs == EnumC195451JUs.INVITER_CLICK_TEAM_PAIR || enumC195451JUs == EnumC195451JUs.INVITER_SUGGESTED_TEAM_PAIR) {
            ((Function0) awS144S0400000_36_I1.l2).invoke();
        } else {
            ((Function0) awS144S0400000_36_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        C199641Jg4.LJIIJ(C199641Jg4.LIZ, (DataChannel) awS144S0400000_36_I1.l0, (LiveSheetFragment) awS144S0400000_36_I1.l1, null, null, true, (Function0) awS144S0400000_36_I1.l2, 12);
        ((Function0) awS144S0400000_36_I1.l3).invoke();
        ((LiveSheetFragment) awS144S0400000_36_I1.l1).close();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$13(AwS144S0400000_36_I1 awS144S0400000_36_I1) throws JSONException {
        ((C200711Jhn) awS144S0400000_36_I1.l0).LJIIJ.invoke(((C03KJ) awS144S0400000_36_I1.l1).element, (List) awS144S0400000_36_I1.l2, (List) awS144S0400000_36_I1.l3);
        ((C200711Jhn) awS144S0400000_36_I1.l0).LJ.invoke(Boolean.FALSE);
        C200711Jhn.LJIIJJI((C200711Jhn) awS144S0400000_36_I1.l0, "invite");
        C1JUK.LIZ.LJJLIIIJILLIZJL(0L, "invite", ((C200711Jhn) awS144S0400000_36_I1.l0).LJIIIIZZ);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        ((C1L0U) awS144S0400000_36_I1.l0).LIZIZ((Enum) awS144S0400000_36_I1.l1);
        00fM.LJLLILLLL(4, (C1L0K) awS144S0400000_36_I1.l2);
        00fM.LJJJIL(((C1L0K) awS144S0400000_36_I1.l2).getClonedViewContainer());
        00fM.LJLLILLLL(8, ((C1L0K) awS144S0400000_36_I1.l2).getClonedViewContainer());
        00fM.LJLLILLLL(8, ((C1L0K) awS144S0400000_36_I1.l2).getFullOverlay());
        C1L0K c1l0k = (C1L0K) awS144S0400000_36_I1.l2;
        c1l0k.LLJLL = false;
        c1l0k.LLJLIL = null;
        c1l0k.setClipChildren(true);
        ((C1L0K) awS144S0400000_36_I1.l2).setClipToPadding(true);
        Function0 function0 = (Function0) awS144S0400000_36_I1.l3;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$15(kotlin.jvm.internal.AwS144S0400000_36_I1 r5) {
        /*
            java.lang.Object r0 = r5.l0
            X.1K79 r0 = (X.C1K79) r0
            boolean r0 = r0.LJIIJJI
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r5.l0
            X.1K79 r0 = (X.C1K79) r0
            long r3 = r0.LJI
            java.lang.Object r0 = r5.l1
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            long r1 = r0.getId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3a
            java.lang.Object r0 = r5.l0
            X.1K79 r0 = (X.C1K79) r0
            X.1K7H r1 = r0.LJIIIIZZ
            java.lang.Object r0 = r5.l2
            X.1K7H r0 = (X.C1K7H) r0
            if (r1 != r0) goto L3a
            java.lang.Object r1 = r5.l3
            X.1K5X r1 = (X.C1K5X) r1
            X.1KBM r0 = r0.LJIIIIZZ()
            boolean r0 = r1.LJI(r0)
            if (r0 == 0) goto L3a
            r0 = 1
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3a:
            r0 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS144S0400000_36_I1.invoke$15(kotlin.jvm.internal.AwS144S0400000_36_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        05Kr r1 = (05Kr) awS144S0400000_36_I1.l0;
        if (!r1.element) {
            r1.element = true;
            C1JFW c1jfw = (C1JFW) awS144S0400000_36_I1.l1;
            c1jfw.LJII = null;
            c1jfw.LJIIIIZZ = null;
            00fM.zc((AnonymousClass0353) awS144S0400000_36_I1.l2, 1.0f);
            00fM.LLJILJIL((AnonymousClass0353) awS144S0400000_36_I1.l2, 8);
            ((Function0) awS144S0400000_36_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        10Sx.LJIILIIL(050n.LJIJI(2131862555));
        C198621JeQ c198621JeQ = ((C198611JeP) awS144S0400000_36_I1.l0).LJ;
        C1K8H c1k8h = C1K8H.TEAM_PAIR_TIMED_OUT;
        c198621JeQ.getClass();
        0J9T.LJIIIZ().LJFF(c1k8h, null, 1Ele.UNSPECIFIED);
        EnumC195451JUs enumC195451JUs = (EnumC195451JUs) awS144S0400000_36_I1.l1;
        if (enumC195451JUs == EnumC195451JUs.INVITER_CLICK_TEAM_PAIR || enumC195451JUs == EnumC195451JUs.INVITER_SUGGESTED_TEAM_PAIR) {
            ((Function0) awS144S0400000_36_I1.l2).invoke();
        } else {
            ((Function0) awS144S0400000_36_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066 A[PHI: r3
  0x0066: PHI (r3v27 java.lang.Integer) = (r3v7 java.lang.Integer), (r3v28 java.lang.Integer) binds: [B:46:0x00cb, B:28:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$18(kotlin.jvm.internal.AwS144S0400000_36_I1 r48) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS144S0400000_36_I1.invoke$18(kotlin.jvm.internal.AwS144S0400000_36_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        ((C198781Jeg) awS144S0400000_36_I1.l0).LJJJLL((Function0) awS144S0400000_36_I1.l1, (Function0) awS144S0400000_36_I1.l2, (Function0) awS144S0400000_36_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        C203151Jlj c203151Jlj = C203151Jlj.LIZ;
        C203241Jls c203241Jls = (C203241Jls) awS144S0400000_36_I1.l0;
        boolean z = ((C203231Jlr) awS144S0400000_36_I1.l1) != null;
        Function0 function0 = (Function0) awS144S0400000_36_I1.l2;
        Function0 function02 = (Function0) awS144S0400000_36_I1.l3;
        c203151Jlj.getClass();
        long delayMs = z ? LiveMatchAcceptWithdrawQuickDelaySetting.getDelayMs() : LiveMatchAcceptWithdrawManualDelaySetting.getDelayMs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delayAccept: withdrewQuick=");
        sbLIZ.append(z);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(delayMs);
        06Q7.LJIIIZ("PreMatchCoHostGate", 02y4.LIZIZ(sbLIZ));
        if (delayMs <= 0) {
            C203151Jlj.LJI = null;
            function0.invoke();
        } else {
            ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I1 = new ARunnableS41S0300000_36_I1(c203241Jls, function02, function0, 1);
            c203241Jls.LIZ = aRunnableS41S0300000_36_I1;
            00fM.LJJZZI(delayMs, C203151Jlj.LIZIZ, aRunnableS41S0300000_36_I1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        06Q7.LJIIIZ("CompetitionAnchorLauncher", "handleInitFromCompetitionAction, checkMatchPermission success ");
        C1JVS c1jvs = (C1JVS) awS144S0400000_36_I1.l0;
        InterfaceC195611JVi interfaceC195611JVi = c1jvs.LIZ;
        if (interfaceC195611JVi != null) {
            interfaceC195611JVi.LIZ(new C1JVY(c1jvs, (List) awS144S0400000_36_I1.l1, 0Ppj.LIZ(Integer.valueOf(((AbstractC195691JVq) awS144S0400000_36_I1.l2).LIZIZ)), (MultiMatchPrepareResponse) awS144S0400000_36_I1.l3, 32));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        C1JVS c1jvs = (C1JVS) awS144S0400000_36_I1.l0;
        InterfaceC195611JVi interfaceC195611JVi = c1jvs.LIZ;
        if (interfaceC195611JVi != null) {
            interfaceC195611JVi.LIZ(new C1JVY(c1jvs, (List) awS144S0400000_36_I1.l1, (0RXi) awS144S0400000_36_I1.l2, (MultiMatchPrepareResponse) awS144S0400000_36_I1.l3, 32));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS144S0400000_36_I1 awS144S0400000_36_I1) {
        ((C1JVW) awS144S0400000_36_I1.l0).LIZ.LIZIZ(new C195571JVe((List) awS144S0400000_36_I1.l1, (0RXi) awS144S0400000_36_I1.l2, (MultiMatchPrepareResponse) awS144S0400000_36_I1.l3));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS144S0400000_36_I1 r13) {
        /*
            java.lang.Object r0 = r13.l0
            X.1KBC r0 = (X.C1KBC) r0
            X.0CeB r0 = r0.IBridgeSdkContext
            r10 = 0
            if (r0 == 0) goto Lc6
            android.app.Activity r1 = r0.LIZLLL()
        Ld:
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto Lc3
            X.02LM r1 = (X.02LM) r1
        L13:
            X.0Ps5 r0 = X.0SaX.LIZIZ(r1)
            if (r0 == 0) goto Lc0
            com.bytedance.ies.sdk.datachannel.DataChannel r12 = r0.provideDataChannel()
        L1d:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            X.0TEq r7 = r0.Nx0(r12)
            X.0RXp r0 = X.0J9T.LJI()
            X.0SDX r0 = r0.LJIIIIZZ()
            r8 = 0
            r9 = 1
            if (r0 == 0) goto Lbe
            java.util.List r0 = r0.LJIIZILJ()
            if (r0 == 0) goto Lbe
            java.lang.Object r11 = r13.l2
            X.0skB r11 = (X.0skB) r11
            java.util.Iterator r6 = r0.iterator()
        L43:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r5 = r6.next()
            r0 = r5
            webcast.data.multi_guest_play.Playbook r0 = (webcast.data.multi_guest_play.Playbook) r0
            long r2 = r0.playbookId
            long r0 = r11.LIZJ
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L43
        L58:
            webcast.data.multi_guest_play.Playbook r5 = (webcast.data.multi_guest_play.Playbook) r5
        L5a:
            if (r12 == 0) goto Lb2
            if (r7 == 0) goto Lb2
            if (r5 == 0) goto Lb2
            webcast.data.multi_guest_play.PlaybookContent r0 = r5.content
            if (r0 == 0) goto Laf
            long r0 = r0.playbookContentId
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            long r3 = r6.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Laf
            java.lang.String r3 = r6.toString()
            if (r3 == 0) goto Laf
        L7a:
            X.0skZ r9 = new X.0skZ
            X.0sk9 r2 = new X.0sk9
            r2.<init>(r8)
            long r0 = X.0RnD.LJFF()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r9.<init>(r2, r7, r0)
            X.0skX r2 = new X.0skX
            java.lang.Object r1 = r13.l2
            X.0skB r1 = (X.0skB) r1
            java.lang.String r0 = "campaign_cohost"
            r2.<init>(r1, r5, r3, r0)
            kotlin.jvm.internal.AwS116S0400000_36_I1 r5 = new kotlin.jvm.internal.AwS116S0400000_36_I1
            java.lang.Object r6 = r13.l0
            X.1KBC r6 = (X.C1KBC) r6
            java.lang.Object r7 = r13.l3
            X.0TFK r7 = (X.0TFK) r7
            java.lang.Object r8 = r13.l1
            X.0TEt r8 = (X.0TEt) r8
            r10 = 2
            r5.<init>(r6, r7, r8, r9, r10)
            r9.LIZ(r2, r5)
        Lac:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Laf:
            java.lang.String r3 = "0"
            goto L7a
        Lb2:
            java.lang.Object r1 = r13.l1
            X.0TEt r1 = (X.0TEt) r1
            java.lang.String r0 = "Campaign Playbook is unavailable"
            r1.LIZ(r9, r0, r10)
            goto Lac
        Lbc:
            r5 = r10
            goto L58
        Lbe:
            r5 = r10
            goto L5a
        Lc0:
            r12 = r10
            goto L1d
        Lc3:
            r1 = r10
            goto L13
        Lc6:
            r1 = r10
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS144S0400000_36_I1.invoke$7(kotlin.jvm.internal.AwS144S0400000_36_I1):java.lang.Object");
    }

    public static final Object invoke$8(AwS144S0400000_36_I1 awS144S0400000_36_I1) throws JSONException {
        ((TeamMatchInviterFragment) awS144S0400000_36_I1.l0).LLJJJJJIL.invoke((0RXi) awS144S0400000_36_I1.l1, (List) awS144S0400000_36_I1.l2, (List) awS144S0400000_36_I1.l3);
        ((TeamMatchInviterFragment) awS144S0400000_36_I1.l0).RY("invite");
        C1JUK.LIZ.LJJLIIIJILLIZJL(((TeamMatchInviterFragment) awS144S0400000_36_I1.l0).VY(), "invite", ((TeamMatchInviterFragment) awS144S0400000_36_I1.l0).LLJLILLLLZIIL);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS144S0400000_36_I1 awS144S0400000_36_I1) throws JSONException {
        ((TwoMatchInviterFragment) awS144S0400000_36_I1.l0).LLJJJ.invoke(((C03KJ) awS144S0400000_36_I1.l1).element, (List) awS144S0400000_36_I1.l2, (List) awS144S0400000_36_I1.l3);
        TwoMatchInviterFragment twoMatchInviterFragment = (TwoMatchInviterFragment) awS144S0400000_36_I1.l0;
        ((InteractDialogFragmentBaseContract.AbsView) twoMatchInviterFragment).LL.UQ(twoMatchInviterFragment.QY(null));
        ((TwoMatchInviterFragment) awS144S0400000_36_I1.l0).SY("invite", "1v1", false);
        C1JUK.LIZ.LJJLIIIJILLIZJL(0L, "invite", ((TwoMatchInviterFragment) awS144S0400000_36_I1.l0).LLJLLL);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            default:
                return null;
        }
    }
}
