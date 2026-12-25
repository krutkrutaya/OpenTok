package X;

import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* renamed from: X.1Fv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242851Fv5 extends RecyclerView.ViewHolder {
    public final ImageView LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final TuxTextView LLJJJIL;
    public Uri LLJJJJ;
    public 03Bu LLJJJJJIL;
    public final /* synthetic */ C1GOW LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242851Fv5(C1GOW c1gow, View view) {
        super(view);
        this.LLJJJJLIIL = c1gow;
        this.LL = (ImageView) view.findViewById(2131385641);
        this.LLJJIJI = view.findViewById(2131385645);
        this.LLJJIJIIJIL = view.findViewById(2131385644);
        this.LLJJIJIL = view.findViewById(2131385642);
        this.LLJJJ = view.findViewById(2131385640);
        this.LLJJJIL = view.findViewById(2131385643);
    }

    public final void g6(MediaModel mediaModel) {
        boolean z;
        int iIntValue = ((Number) this.LLJJJJLIIL.LLJJJJJIL.invoke(mediaModel)).intValue();
        if (iIntValue > 0) {
            z = true;
            this.LLJJJIL.setText(String.valueOf(iIntValue));
        } else {
            z = false;
        }
        C128000fM.LLLLLZIL(this.LLJJJIL, z ? 0 : 8);
        C128000fM.LJLLILLLL(z ? 8 : 0, this.LLJJJ);
        int i = C1ErX.LIZ[this.LLJJJJLIIL.LLJJJIL.ordinal()];
        if (i == 1) {
            C128000fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJI);
            C128000fM.LJLLILLLL(8, this.LLJJIJIIJIL);
            C128000fM.LJLLILLLL(8, this.LLJJIJIL);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        C128000fM.LJLLILLLL(8, this.LLJJIJI);
        C128000fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJIIJIL);
        C128000fM.LJLLILLLL((z || !this.LLJJJJLIIL.LLJJJJ) ? 8 : 0, this.LLJJIJIL);
    }
}
