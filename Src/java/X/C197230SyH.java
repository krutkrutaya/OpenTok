package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.dataChannel.LinkBattleGuideVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197230SyH extends 0MKc<0Pg5, 0Yhr> {
    public final void LJFF(RecyclerView.ViewHolder viewHolder) {
        ((AbstractC196840Sxe) viewHolder).onViewAttachedToWindow();
        DataChannel dataChannel = LJIIJJI().LJIIIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkBattleGuideVisibilityChannel.class, Boolean.TRUE);
        }
    }

    public final void LJI(RecyclerView.ViewHolder viewHolder) {
        super.LJIILLIIL((AbstractC196840Sxe) viewHolder);
        DataChannel dataChannel = LJIIJJI().LJIIIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkBattleGuideVisibilityChannel.class, Boolean.FALSE);
        }
    }

    public final int LJIIIIZZ() {
        return 2131568320;
    }

    public final String LJIIJ() {
        return "link_battle_guide";
    }

    public final AbstractC196840Sxe LJIILJJIL(View view) {
        return new 0Yhr(view);
    }

    public final void LJIILL(AbstractC196840Sxe abstractC196840Sxe) {
        abstractC196840Sxe.onViewAttachedToWindow();
        DataChannel dataChannel = LJIIJJI().LJIIIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkBattleGuideVisibilityChannel.class, Boolean.TRUE);
        }
    }

    public final void LJIILLIIL(AbstractC196840Sxe abstractC196840Sxe) {
        super.LJIILLIIL(abstractC196840Sxe);
        DataChannel dataChannel = LJIIJJI().LJIIIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(LinkBattleGuideVisibilityChannel.class, Boolean.FALSE);
        }
    }
}
