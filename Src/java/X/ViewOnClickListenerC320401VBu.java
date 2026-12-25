package X;

import android.view.View;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelUpvotePowerCell;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import h86.b;
import kotlin.jvm.internal.AwS253S0300000_41_I1;

/* renamed from: X.1VBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnClickListenerC320401VBu implements View.OnClickListener {
    public final /* synthetic */ SharePanelUpvotePowerCell LL;

    public ViewOnClickListenerC320401VBu(SharePanelUpvotePowerCell sharePanelUpvotePowerCell) {
        this.LL = sharePanelUpvotePowerCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IContactActionAbility iContactActionAbilityLIZ;
        SharePackage sharePackage;
        0Qxm item = this.LL.getItem();
        if (item != null && item.LLJJIJIIJIL.LIZJ) {
            SharePanelUpvotePowerCell sharePanelUpvotePowerCell = this.LL;
            int i = item.LLJJIJIL;
            sharePanelUpvotePowerCell.getClass();
            if (03BU.LJJJIL(Integer.valueOf(i), new Integer[]{1, 3}) >= 0) {
                return;
            }
            0Qxi r0 = this.LL.i6();
            if (r0 != null && (sharePackage = r0.LL) != null) {
                sharePackage.LJII(view.getContext(), (0QGn) null, (View) null, new AwS253S0300000_41_I1(this.LL, view, item, 7));
                return;
            }
            03cw r1 = b.LIZIZ(this.LL);
            if (r1 == null || (iContactActionAbilityLIZ = C157604nN.LIZ(r1, IContactActionAbility.class, null)) == null) {
                return;
            }
            iContactActionAbilityLIZ.wr(view, item);
        }
    }
}
