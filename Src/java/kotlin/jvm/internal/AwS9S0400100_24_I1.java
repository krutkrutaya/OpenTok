package kotlin.jvm.internal;

import X.02zD;
import X.06Q7;
import X.0BDo;
import X.0J2s;
import X.0Kji;
import X.0Oqj;
import X.0Seh;
import X.0Stc;
import X.C0rKB;
import X.C108950rKr;
import X.C143270snn;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutConfig;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesRequestEndChannel;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS9S0400100_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS9S0400100_24_I1) kotlin.jvm.internal.AwS9S0400100_24_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS9S0400100_24_I1(KaraokeGuestViewModel karaokeGuestViewModel, KaraokeGuestViewModel karaokeGuestViewModel2, C0rKB c0rKB, long j, Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12) {
        Object obj;
        super(1);
        this.$t = function12;
        this.l0 = karaokeGuestViewModel;
        this.l1 = karaokeGuestViewModel2;
        this.j4 = c0rKB;
        this.l2 = obj;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0400100_24_I1(LayoutConfig layoutConfig, DataChannel dataChannel, long j, C143270snn c143270snn, Long l, int i) {
        super(1);
        this.$t = i;
        this.l0 = layoutConfig;
        this.l1 = dataChannel;
        this.j4 = j;
        this.l2 = c143270snn;
        this.l3 = l;
    }

    public static final Object invoke$0(AwS9S0400100_24_I1 awS9S0400100_24_I1, Object obj) {
        ((Number) obj).intValue();
        ((KaraokeGuestViewModel) awS9S0400100_24_I1.l0).Ka3((C0rKB) awS9S0400100_24_I1.l1, awS9S0400100_24_I1.j4, (Function1) awS9S0400100_24_I1.l2, (Function1) awS9S0400100_24_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S0400100_24_I1 awS9S0400100_24_I1, Object obj) {
        Long l;
        ((Boolean) obj).booleanValue();
        KaraokeGuestViewModel karaokeGuestViewModel = (KaraokeGuestViewModel) awS9S0400100_24_I1.l0;
        C0rKB c0rKB = (C0rKB) awS9S0400100_24_I1.l1;
        long j = awS9S0400100_24_I1.j4;
        Function1 function1 = (Function1) awS9S0400100_24_I1.l2;
        Function1 function12 = (Function1) awS9S0400100_24_I1.l3;
        karaokeGuestViewModel.getClass();
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        if (roomLJIIIZ != null) {
            boolean z = 0Seh.LIZ;
            DataChannel dataChannel = karaokeGuestViewModel.LL;
            0Kji r8 = new 0Kji(c0rKB, karaokeGuestViewModel, function12, j, function1);
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(function12, (Function1<? super 0Oqj, Unit>) 1104);
            0J2s r3 = 0J2s.LIZIZ;
            MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) r3.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
            if (0Seh.LJIIJJI()) {
                MultiLiveUserSettings multiLiveUserSettings = roomLJIIIZ.multiLiveUserSettings;
                if (multiLiveUserSettings == null || !multiLiveUserSettings.isMultiGuestPermissionInfoAudienceSideNotNull()) {
                    0Seh.LJ(roomLJIIIZ, dataChannel, c0rKB, 0, false, (Function1) null, awS514S0100000_24_I1, new AwS425S0200000_24_I1((MultiGuestDataHolder) r3.LJIIJJI("MULTI_GUEST_DATA_HOLDER"), r8, 10), (Function2) null, (Function1) null);
                } else {
                    MultiGuestDataHolder multiGuestDataHolder2 = (MultiGuestDataHolder) r3.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
                    String str = null;
                    if (multiGuestDataHolder2 != null) {
                        l = multiGuestDataHolder2.LJJLI;
                        str = multiGuestDataHolder2.LJJLIIIIJ;
                    } else {
                        l = null;
                    }
                    C108950rKr c108950rKr = new C108950rKr(0, l, str);
                    if (c0rKB != null) {
                        c0rKB.Bp2(c108950rKr);
                    }
                    awS514S0100000_24_I1.invoke();
                }
            } else if (multiGuestDataHolder != null) {
                r8.invoke(Integer.valueOf(multiGuestDataHolder.LJJJLZIJ));
            }
        } else if (function12 != null) {
            function12.invoke(new Throwable("getCurrentRoom is null"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S0400100_24_I1 awS9S0400100_24_I1, Object obj) {
        0Stc viewerWishesService;
        AwS14S0400100_24_I1 awS14S0400100_24_I1 = new AwS14S0400100_24_I1(awS9S0400100_24_I1.j4, (long) awS9S0400100_24_I1.l2, (C143270snn) awS9S0400100_24_I1.l3, (Long) awS9S0400100_24_I1.l0, (LayoutConfig) obj, (Function0<Unit>) 2);
        if (((LayoutConfig) awS9S0400100_24_I1.l0).panelLayoutType == 1 || (viewerWishesService = GiftService.LLJJIJI.getViewerWishesService()) == null || !viewerWishesService.LJFF((DataChannel) awS9S0400100_24_I1.l1)) {
            awS14S0400100_24_I1.invoke();
        } else {
            06Q7.LJIIIZ("DecorationAtom", "end viewer wishes before layout switch");
            ((DataChannel) awS9S0400100_24_I1.l1).L90(ViewerWishesRequestEndChannel.class, awS14S0400100_24_I1);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
