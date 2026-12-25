package X;

import Y.ACListenerS81S0200000_22_I1;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.Locale;

/* renamed from: X.0nxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C77770nxM extends RecyclerView.ViewHolder {
    public final 030b LL;
    public VideoSegment LLJJIJI;
    public final RelativeLayout LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final /* synthetic */ C77790nxO LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77770nxM(C77790nxO c77790nxO, ViewGroup viewGroup) {
        super(00fM.xe(2131563037, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJJ = c77790nxO;
        030b r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401821);
        this.LL = r2;
        this.LLJJIJIIJIL = (RelativeLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390437);
        int i = C92400ofr.LIZ;
        r2.setOutlineProvider(new C92380ofp());
        r2.setClipToOutline(true);
        this.LLJJIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391507);
    }

    public final void g6(C77850nxU c77850nxU, C77770nxM c77770nxM) {
        VideoSegment videoSegment = c77850nxU.LIZIZ;
        this.LLJJIJI = videoSegment;
        0bzC.LIZIZ(c77770nxM.LL, TextUtils.isEmpty(videoSegment.thumbnail) ? c77850nxU.LIZIZ.LJFF(false) : c77850nxU.LIZIZ.thumbnail, 0bta.LIZJ(637534207, 637534207, 0, 0), 0LLF.LIZ(48.0d), this.LLJJJ.LLJJJJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.l4(Locale.getDefault(), "%.1f", new Object[]{Float.valueOf((c77850nxU.LIZIZ.LIZLLL() - c77850nxU.LIZIZ.LJII()) / (c77850nxU.LIZIZ.LJI() * 1000.0f))}));
        sbLIZ.append("s");
        c77770nxM.LLJJIJIL.setText(02y4.LIZIZ(sbLIZ));
        c77770nxM.LLJJIJIL.setShadowLayer(6.0f, 0.0f, 4.0f, ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getColor(2131230742));
        h6(c77770nxM);
    }

    public void h6(C77770nxM c77770nxM) {
        00fM.L7(new ACListenerS81S0200000_22_I1(this, c77770nxM, 24), ((RecyclerView.ViewHolder) this).itemView);
    }
}
