package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;

/* renamed from: X.1ISp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC304291ISp extends RecyclerView.ViewHolder implements View.OnClickListener {
    public final TextView LL;
    public final 032Z LLJJIJI;
    public MusicCollectionItem LLJJIJIIJIL;
    public final InterfaceC304281ISo LLJJIJIL;

    public ViewOnClickListenerC304291ISp(View view, int i, 1VTF r4) {
        super(view);
        this.LL = (TextView) view.findViewById(2131398743);
        this.LLJJIJI = view.findViewById(2131378003);
        C128000fM.L7(this, this.itemView);
        this.LLJJIJIL = r4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MusicCollectionItem musicCollectionItem;
        InterfaceC304281ISo interfaceC304281ISo;
        if (0GdQ.LIZIZ(view) || (musicCollectionItem = this.LLJJIJIIJIL) == null || this.itemView == null || (interfaceC304281ISo = this.LLJJIJIL) == null) {
            return;
        }
        interfaceC304281ISo.LIZ(musicCollectionItem);
    }
}
