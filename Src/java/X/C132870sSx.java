package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookPolymerizationDialog;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookUEOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestPlayToolListUiOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132870sSx extends 02zD implements Function0<0Rv8> {
    public final /* synthetic */ PlaybookPolymerizationDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132870sSx(PlaybookPolymerizationDialog playbookPolymerizationDialog) {
        super(0);
        this.LL = playbookPolymerizationDialog;
    }

    public final Object invoke() {
        0Rv8 r0 = new 0Rv8();
        final PlaybookPolymerizationDialog playbookPolymerizationDialog = this.LL;
        r0.LLJLL(C133510sVj.class, new C133110sTv(playbookPolymerizationDialog.NZ(), EnumC133050sTp.RECOMMENDATIONS_TYPE, false, playbookPolymerizationDialog.LLLLIIL, false, 40));
        if (MultiGuestPlayToolListUiOptSetting.INSTANCE.isEnable()) {
            final PlaybookAnchorViewModel playbookAnchorViewModel = playbookPolymerizationDialog.LLLLIILL;
            final DataChannel dataChannel = playbookPolymerizationDialog.LLLLIIL;
            r0.LLJLL(C132820sSs.class, new 1KnI<C132820sSs, C128580sCk>(playbookAnchorViewModel, playbookPolymerizationDialog, dataChannel, playbookPolymerizationDialog) { // from class: X.0sCl
                public final PlaybookAnchorViewModel LIZIZ;
                public final LifecycleOwner LIZJ;
                public final DataChannel LIZLLL;
                public final C0sCT LJ;

                {
                    this.LIZIZ = playbookAnchorViewModel;
                    this.LIZJ = playbookPolymerizationDialog;
                    this.LIZLLL = dataChannel;
                    this.LJ = playbookPolymerizationDialog;
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new C128580sCk(00fM.xe(2131569179, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZLLL, this.LIZJ, this.LJ);
                }

                public final void LJFF(RecyclerView.ViewHolder viewHolder) {
                    viewHolder.getClass();
                }

                public final void LJI(RecyclerView.ViewHolder viewHolder) {
                    viewHolder.getClass();
                }
            });
        } else {
            final PlaybookAnchorViewModel playbookAnchorViewModel2 = playbookPolymerizationDialog.LLLLIILL;
            final DataChannel dataChannel2 = playbookPolymerizationDialog.LLLLIIL;
            r0.LLJLL(C132820sSs.class, new 1KnI<C132820sSs, C0sCK>(playbookAnchorViewModel2, playbookPolymerizationDialog, dataChannel2, playbookPolymerizationDialog) { // from class: X.0sCO
                public final PlaybookAnchorViewModel LIZIZ;
                public final LifecycleOwner LIZJ;
                public final DataChannel LIZLLL;
                public final C0sCT LJ;

                {
                    this.LIZIZ = playbookAnchorViewModel2;
                    this.LIZJ = playbookPolymerizationDialog;
                    this.LIZLLL = dataChannel2;
                    this.LJ = playbookPolymerizationDialog;
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new C0sCK(00fM.xe(2131569110, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZLLL, this.LIZJ, this.LJ);
                }

                public final void LJFF(RecyclerView.ViewHolder viewHolder) {
                    C0sCK c0sCK = (C0sCK) viewHolder;
                    c0sCK.p6();
                    c0sCK.o6();
                    c0sCK.n6();
                    c0sCK.q6();
                }

                public final void LJI(RecyclerView.ViewHolder viewHolder) {
                    viewHolder.getClass();
                }
            });
        }
        r0.LLJLL(C132850sSv.class, new C132890sSz(playbookPolymerizationDialog.LLLLIILL, playbookPolymerizationDialog, playbookPolymerizationDialog.LLLLIIL, playbookPolymerizationDialog.NZ(), playbookPolymerizationDialog.RZ() ? C0sTS.MULTI_GUEST_FUN_KIT : C0sTS.MULTI_GUEST_ICON, true, false));
        if (MultiGuestPlaybookUEOptSetting.INSTANCE.isEnable()) {
            r0.LLJLL(C132810sSr.class, new C0sT0());
            r0.LLJLL(C0sTI.class, new C0sTJ(playbookPolymerizationDialog.NZ(), false));
            r0.LLJLL(C0sTA.class, new C0sT8(false));
        }
        if (playbookPolymerizationDialog.RZ()) {
            r0.LLJLL(C132830sSt.class, new 1KnI<C132830sSt, 0Otl>(playbookPolymerizationDialog, playbookPolymerizationDialog) { // from class: X.0sCq
                public final C0sCT LIZIZ;
                public final LifecycleOwner LIZJ;

                {
                    this.LIZIZ = playbookPolymerizationDialog;
                    this.LIZJ = playbookPolymerizationDialog;
                }

                public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                    return new 0Otl(00fM.xe(2131569111, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ);
                }
            });
        }
        return r0;
    }
}
