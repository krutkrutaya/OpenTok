package X;

import android.view.View;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;

/* renamed from: X.1ISn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC304271ISn implements View.OnClickListener {
    public final /* synthetic */ 033x LL;

    public ViewOnClickListenerC304271ISn(033x r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        033x r0;
        MusicCollectionItem musicCollectionItem;
        InterfaceC304281ISo interfaceC304281ISo;
        if (0GdQ.LIZIZ(view) || (musicCollectionItem = (r0 = this.LL).LLJJIJIIJIL) == null || view == null || (interfaceC304281ISo = r0.LLJJIJIL) == null) {
            return;
        }
        interfaceC304281ISo.LIZ(musicCollectionItem);
    }
}
