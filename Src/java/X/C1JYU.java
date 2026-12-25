package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYU extends C1JYP implements C1Jb9 {
    public LinkDialog LJFF;

    public C1JYU(MatchBaseWidget matchBaseWidget, InterfaceC197161Jbh interfaceC197161Jbh) {
        super(matchBaseWidget, interfaceC197161Jbh);
    }

    @Override // X.C1JZ3
    public final void LJIILIIL(String str, Function2<? super EnumC196561JYz, ? super Long, Unit> function2) {
        EnumC198001JdQ enumC198001JdQ;
        if (((0LY7) this).LIZ == null) {
            return;
        }
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null && 0H7a.LJJJJI(Boolean.valueOf(linkDialog.isVisible()))) {
            LinkDialog linkDialog2 = this.LJFF;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TAKE_THE_STAGE_PUNISH_MANAGE_ANCHOR) {
                06Q7.LJ("TakeStageDrawCoordinator", "punishManageDialog is showing, no need create again");
                return;
            } else if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        if (0H7a.LJJIII(Boolean.valueOf(LJJJJJ().LIZIZ))) {
            boolean zLJ = LJJJJJ().LJJIJIIJI.LJ();
            LinkDialog linkDialogLIZJ = C200871Ji3.LIZJ(((0LY7) this).LIZ, 0L, EnumC196471JYq.FINAL_RESULT, zLJ, zLJ ? LJJJJJ().LJJIJIIJI.LIZIZ() : C03FD.INSTANCE, false, AFwS268S0000000_36_I1.get$arr$(34));
            DataChannel dataChannel = this.LIZLLL;
            linkDialogLIZJ.show(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, "LinkDialog");
            this.LJFF = linkDialogLIZJ;
            return;
        }
        MatchBaseWidget matchBaseWidget = ((0LY7) this).LIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zLJ2 = LJJJJJ().LJJIJIIJI.LJ();
        LinkDialog linkDialog3 = new LinkDialog(matchBaseWidget);
        EnumC198001JdQ enumC198001JdQ2 = EnumC198001JdQ.TAKE_THE_STAGE_PUNISH_MANAGE_ANCHOR;
        C196491JYs c196491JYs = new C196491JYs();
        c196491JYs.LIZIZ = function2;
        c196491JYs.LIZJ = str;
        c196491JYs.LIZLLL = zLJ2;
        linkDialog3.LLJJJ = enumC198001JdQ2;
        linkDialog3.LLJJJIL = c196491JYs;
        DataChannel dataChannel2 = this.LIZLLL;
        linkDialog3.show(dataChannel2 != null ? (FragmentManager) dataChannel2.fY(0S2W.class) : null, "LinkDialog");
        this.LJFF = linkDialog3;
    }

    @Override // X.C1JZ3
    public final void LJIL(int i, long j, Function1 function1, Function1 function12) {
    }

    @Override // X.C1JYP
    public final void LJJIIJZLJL() {
        super.LJJIIJZLJL();
        if (LJJJJJ().LIZIZ) {
            C192591JJs.LJIILIIL("enter_punish_state", LJJJJJ());
        }
    }

    @Override // X.C1JYP
    public final void LJJIIZI() {
        super.LJJIIZI();
        LinkDialog linkDialog = this.LJFF;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
    }
}
