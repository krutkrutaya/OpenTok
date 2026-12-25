package rvo;

import X.04C1;
import X.0APy;
import X.0R2w;
import X.C1780114ok;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.improve.action.delete.DeleteReeditSheetContentFragment;
import com.ss.android.ugc.aweme.ui.CancelUploadOrReeditSheetContentFragment;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostActionCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class Aj0S478S0200000_29_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S478S0200000_29_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S478S0200000_29_I1 aj0S478S0200000_29_I1, View view) {
        ((Function0) aj0S478S0200000_29_I1.l0).invoke();
        String str = TuxSheet._pnsPageId;
        04C1.LJFF((DeleteReeditSheetContentFragment) aj0S478S0200000_29_I1.l1, new 0R2w());
    }

    public static final void LIZ$1(Aj0S478S0200000_29_I1 aj0S478S0200000_29_I1, View view) {
        ((Function0) aj0S478S0200000_29_I1.l0).invoke();
        String str = TuxSheet._pnsPageId;
        04C1.LJFF((CancelUploadOrReeditSheetContentFragment) aj0S478S0200000_29_I1.l1, new 0R2w());
    }

    public static final void LIZ$2(Aj0S478S0200000_29_I1 aj0S478S0200000_29_I1, View view) {
        RepostActionCell repostActionCell = (RepostActionCell) aj0S478S0200000_29_I1.l0;
        if (repostActionCell.LLJJIJIIJIL) {
            ((C1780114ok) aj0S478S0200000_29_I1.l1).LLJJIJIL.invoke();
            return;
        }
        AssemVMLazy assemVMLazy = repostActionCell.LLJJIJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = RepostActionCell.LLJJJ;
        assemVMLazy.LIZ().setStateImmediate(AFwS212S0000000_29_I1.get$arr$(279));
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
