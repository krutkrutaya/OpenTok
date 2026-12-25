package X;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.0mdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115910mdu extends RecyclerView.ViewHolder implements 0KB3 {
    public final 0Kqi LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final SmartAvatarImageView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final RelativeLayout LLJJJJ;
    public Aweme LLJJJJJIL;

    public C115910mdu(View view, 0Kqi r3) {
        super(view);
        this.LL = r3;
        this.LLJJIJI = (SmartImageView) view.findViewById(2131372867);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131372864);
        this.LLJJIJIL = (SmartAvatarImageView) view.findViewById(2131372869);
        this.LLJJJ = (TuxTextView) view.findViewById(2131372871);
        this.LLJJJIL = (TuxTextView) view.findViewById(2131372870);
        this.LLJJJJ = (RelativeLayout) view.findViewById(2131372873);
    }

    public final void K2() {
    }

    public final void P3() {
    }

    public final boolean a1() {
        return false;
    }

    public final void setUserVisibleHint(boolean z) {
    }

    public final void u3() {
        Video video;
        Aweme aweme = this.LLJJJJJIL;
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ((aweme == null || (video = aweme.getVideo()) == null) ? null : video.getCover()));
        int[] iArrLIZ = 06Z8.LIZ(201);
        if (iArrLIZ != null) {
            anonymousClass0961LJII.LJJIJIIJIL(iArrLIZ);
        }
        anonymousClass0961LJII.LJJIFFI(this.LLJJIJI);
        00fM.c3(anonymousClass0961LJII);
    }

    public final void w5() {
    }

    public final void y1(boolean z) {
    }
}
