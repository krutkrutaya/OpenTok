package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;

/* renamed from: X.1VTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VTP extends 0GRF<MusicCollectionItem> {
    public C1VUY LL;
    public 1Hds LLJJIJI;

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        MusicCollectionItem musicCollectionItem;
        C1VTX c1vtx = (C1VTX) viewHolder;
        if (03SA.LIZIZ(((0GRF) this).mmItems) || i < 0 || i >= ((0GRF) this).mmItems.size() || (musicCollectionItem = (MusicCollectionItem) ListProtector.get(((0GRF) this).mmItems, i)) == null) {
            c1vtx.getClass();
            return;
        }
        c1vtx.LLJJIJIIJIL = musicCollectionItem;
        C0IT4.LJII(c1vtx.LL, musicCollectionItem.cover);
        c1vtx.LLJJIJI.setText(musicCollectionItem.mcName);
        1Hds r0 = c1vtx.LLJJIJIL.LLJJIJI;
        if (r0 != null) {
            r0.tx(musicCollectionItem);
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new C1VTX(this, 00fM.xe(2131562978, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }
}
