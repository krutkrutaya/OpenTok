package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.performance.LiveUltimateInflateSwitchSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113480rcc extends C113470rcb {
    public C113480rcc(DataChannel dataChannel, 037U r8, MultiGuestDataHolder multiGuestDataHolder, LinkControlDataHolder linkControlDataHolder) {
        super(dataChannel, r8, multiGuestDataHolder, linkControlDataHolder, 0);
    }

    @Override // X.C113470rcb
    public final /* bridge */ /* synthetic */ RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return LJ(layoutInflater, viewGroup);
    }

    @Override // X.C113470rcb
    /* renamed from: LJIIIZ */
    public final C113400rbu LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewLIZJ;
        if (LiveUltimateInflateSwitchSetting.INSTANCE.getValue()) {
            02zH r0 = 01GO.LIZ;
            viewLIZJ = 01GO.LIZIZ(layoutInflater.getContext(), 2131569307, viewGroup, false);
        } else {
            viewLIZJ = 0RqU.LIZ.LIZJ(2131569307, viewGroup, false);
        }
        final DataChannel dataChannel = this.LIZIZ;
        final 037U r3 = this.LIZJ;
        final MultiGuestDataHolder multiGuestDataHolder = this.LIZLLL;
        final LinkControlDataHolder linkControlDataHolder = this.LJ;
        final int i = this.LJFF;
        return new C113400rbu(viewLIZJ, dataChannel, r3, multiGuestDataHolder, linkControlDataHolder, i) { // from class: X.0rbw
            @Override // X.C113400rbu
            public final int i6(LinkPlayerInfo linkPlayerInfo) {
                0Tfx r1;
                if (linkPlayerInfo == null) {
                    return 1;
                }
                DataChannel dataChannel2 = this.LL;
                return 0H7a.LJJJJI((dataChannel2 == null || (r1 = (0Tfx) 0NkB.LJII(dataChannel2, 0Tfx.class)) == null) ? null : Boolean.valueOf(r1.LJIILIIL(linkPlayerInfo.mInteractIdStr))) ? 2 : 1;
            }

            @Override // X.C113400rbu
            public final void l6(LinkPlayerInfo linkPlayerInfo) {
                0Tfx r1;
                0Tfx r12;
                if (linkPlayerInfo.mUser == null) {
                    return;
                }
                DataChannel dataChannel2 = this.LL;
                Boolean boolValueOf = null;
                boolean zLJJJJI = 0H7a.LJJJJI((dataChannel2 == null || (r12 = (0Tfx) 0NkB.LJII(dataChannel2, 0Tfx.class)) == null) ? null : Boolean.valueOf(r12.LJIILL(linkPlayerInfo.mInteractIdStr)));
                DataChannel dataChannel3 = this.LL;
                if (dataChannel3 != null && (r1 = (0Tfx) 0NkB.LJII(dataChannel3, 0Tfx.class)) != null) {
                    boolValueOf = Boolean.valueOf(r1.LJJIJL(linkPlayerInfo.mInteractIdStr));
                }
                m6(linkPlayerInfo, zLJJJJI, 0H7a.LJJJJI(boolValueOf));
            }
        };
    }
}
