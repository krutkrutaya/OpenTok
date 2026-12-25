package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.050n;
import X.06Q7;
import X.0H7a;
import X.0SAV;
import X.0TZ7;
import X.0XEj;
import X.10Sx;
import X.16GU;
import X.C0rSL;
import X.C0s2X;
import X.C0s36;
import X.C120160rrc;
import X.C120290rrp;
import X.C125980s2k;
import X.C126100s2w;
import X.C140420sjC;
import X.C140980sk6;
import X.C141030skB;
import Y.ADListenerS417S0100000_24_I1;
import Y.AcS489S0100000_24_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowOpenMicDialogShowingData;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS74S0100100_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0100100_24_I1(long j, C141030skB c141030skB, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = c141030skB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0100100_24_I1(long j, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = function1;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0100100_24_I1(C120290rrp c120290rrp, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c120290rrp;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0100100_24_I1(C0s36 c0s36, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0s36;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS74S0100100_24_I1(C140420sjC c140420sjC, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c140420sjC;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0000: IPUT (r6 I:int), (r2 I:kotlin.jvm.internal.AwS74S0100100_24_I1) kotlin.jvm.internal.AwS74S0100100_24_I1.$t int, block:B:2:0x0000 */
    public AwS74S0100100_24_I1(BaseLiveShowWidget baseLiveShowWidget, BaseLiveShowWidget<BaseLiveShowViewModel> baseLiveShowWidget2, long j) {
        int i;
        super(0);
        this.$t = i;
        this.l0 = baseLiveShowWidget;
        this.j1 = baseLiveShowWidget2;
    }

    public static final Object invoke$0(AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        ((C140420sjC) awS74S0100100_24_I1.l0).LIZIZ(awS74S0100100_24_I1.j1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        return new C140980sk6(String.valueOf(awS74S0100100_24_I1.j1), String.valueOf(((C141030skB) awS74S0100100_24_I1.l0).LIZJ));
    }

    public static final Object invoke$2(AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        ShowListUser showListUser;
        MultiGuestDataHolder multiGuestDataHolderLIZJ;
        T t;
        MutableLiveData<C120160rrc> mutableLiveData;
        C120160rrc c120160rrc;
        ShowListUser showListUser2;
        MutableLiveData<C125980s2k> mutableLiveData2;
        C125980s2k c125980s2k;
        List<ShowListUser> list;
        T t2 = ((BaseLiveShowWidget) awS74S0100100_24_I1.l0).LLJJIJI;
        if (t2 == 0 || (mutableLiveData2 = t2.LLJJIJI) == null || (c125980s2k = (C125980s2k) mutableLiveData2.getValue()) == null || (list = c125980s2k.LIZIZ) == null) {
            showListUser = null;
        } else {
            Iterator<T> it = list.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it.next();
            if (it.hasNext()) {
                int i = ((ShowListUser) next).order;
                do {
                    Object next2 = it.next();
                    int i2 = ((ShowListUser) next2).order;
                    if (i > i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it.hasNext());
            }
            showListUser = (ShowListUser) next;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nextPerformUser : ");
        sbLIZ.append(showListUser != null ? showListUser.nickname : null);
        sbLIZ.append(", ");
        sbLIZ.append(showListUser != null ? Integer.valueOf(showListUser.order) : null);
        06Q7.LIZIZ("BaseLiveShowWidget", 02y4.LIZIZ(sbLIZ));
        if (showListUser == null) {
            return null;
        }
        BaseLiveShowWidget baseLiveShowWidget = (BaseLiveShowWidget) awS74S0100100_24_I1.l0;
        long j = awS74S0100100_24_I1.j1;
        if (showListUser.userId == UserService.getInstance().user().getCurrentUserId() && (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) != null && !multiGuestDataHolderLIZJ.LJIIIZ && ((t = baseLiveShowWidget.LLJJIJI) == 0 || (mutableLiveData = t.LLJJIJIIJIL) == null || (c120160rrc = (C120160rrc) mutableLiveData.getValue()) == null || (showListUser2 = c120160rrc.LIZIZ) == null || showListUser.userId != showListUser2.userId)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MultiGuestLiveShowOpenMicDialogEvent , remainTime: ");
            sbLIZ2.append(j);
            06Q7.LIZIZ("BaseLiveShowWidget", 02y4.LIZIZ(sbLIZ2));
            LiveDialog liveDialog = baseLiveShowWidget.LLJLIL;
            if (liveDialog == null || !liveDialog.isShowing()) {
                ((LiveWidget) baseLiveShowWidget).dataChannel.Pz1(LiveShowOpenMicDialogShowingData.class, Boolean.FALSE);
                16GU r4 = new 16GU(((Widget) baseLiveShowWidget).context);
                r4.LIZJ = 050n.LJIJI(2131846655);
                r4.LJIIJ(050n.LJIJI(2131846654));
                r4.LJIILL(050n.LJIJI(2131846657), new AcS489S0100000_24_I1(baseLiveShowWidget, 22));
                r4.LJIIL(050n.LJIJI(2131844270), new AcS489S0100000_24_I1(baseLiveShowWidget, 23));
                r4.LJIJ = new ADListenerS417S0100000_24_I1(baseLiveShowWidget, 18);
                r4.LJIILL = false;
                LiveDialog liveDialogLIZ = r4.LIZ();
                baseLiveShowWidget.LLJLIL = liveDialogLIZ;
                0XEj.LIZ(liveDialogLIZ, 12, true, true, false, 16);
                LiveDialog liveDialog2 = baseLiveShowWidget.LLJLIL;
                if (liveDialog2 != null) {
                    0H7a.LJJLJ(liveDialog2);
                }
                C126100s2w.LJIIZILJ("SHOW", baseLiveShowWidget.O());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        0SAV r0 = 0SAV.LIZ;
        0SAV.LJIIL(new AwS74S0100100_24_I1((C0s36) awS74S0100100_24_I1.l0, awS74S0100100_24_I1.j1, 5));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        0SAV r0 = 0SAV.LIZ;
        0SAV.LJIIL(new AwS74S0100100_24_I1((C0s36) awS74S0100100_24_I1.l0, awS74S0100100_24_I1.j1, 6));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        C0s36 c0s36 = (C0s36) awS74S0100100_24_I1.l0;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        ShowContent content = c0s2XLIZ != null ? c0s2XLIZ.getContent() : null;
        long j = awS74S0100100_24_I1.j1;
        c0s36.getClass();
        String strLJIIIZ = C0s36.LJIIIZ(content, j);
        if (strLJIIIZ != null) {
            10Sx.LJIIIZ(2131859336, new Object[]{strLJIIIZ});
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        C0s36 c0s36 = (C0s36) awS74S0100100_24_I1.l0;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        ShowContent content = c0s2XLIZ != null ? c0s2XLIZ.getContent() : null;
        long j = awS74S0100100_24_I1.j1;
        c0s36.getClass();
        String strLJIIIZ = C0s36.LJIIIZ(content, j);
        if (strLJIIIZ != null) {
            10Sx.LJIIIZ(2131859332, new Object[]{strLJIIIZ});
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        ((C120290rrp) awS74S0100100_24_I1.l0).LLLIILIL.remove(Long.valueOf(awS74S0100100_24_I1.j1));
        ((C120290rrp) awS74S0100100_24_I1.l0).LJJJJ().LLJLLIL(awS74S0100100_24_I1.j1, false);
        ((C120290rrp) awS74S0100100_24_I1.l0).LJJJJ().LLJLL(awS74S0100100_24_I1.j1, false);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS74S0100100_24_I1 awS74S0100100_24_I1) {
        ((Function1) awS74S0100100_24_I1.l0).invoke(Long.valueOf(awS74S0100100_24_I1.j1));
        return Unit.LIZ;
    }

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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
