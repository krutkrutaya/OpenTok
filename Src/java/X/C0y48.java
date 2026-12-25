package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.gamora.recorder.sticker.gallery.GalleryStickerLayoutManger;

/* renamed from: X.0y48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0y48 extends 00IG {
    public int LL;
    public final /* synthetic */ GalleryStickerLayoutManger LLJJIJI;

    public C0y48(GalleryStickerLayoutManger galleryStickerLayoutManger) {
        this.LLJJIJI = galleryStickerLayoutManger;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        View viewLJFF;
        this.LL = i;
        if (i != 0 || (viewLJFF = this.LLJJIJI.LLJJJ.LJFF(recyclerView.getLayoutManager())) == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
        int i2 = this.LLJJIJI.LLJJIJIL;
        if (numValueOf == null || numValueOf.intValue() != i2) {
            this.LLJJIJI.LLJJJJ = viewLJFF;
            viewLJFF.setSelected(true);
            if (numValueOf != null) {
                this.LLJJIJI.LLJJIJIL = numValueOf.intValue();
            }
        }
        C0y45 c0y45 = this.LLJJIJI.LLJJJJLIIL;
        if (c0y45 != null) {
            recyclerView.getChildViewHolder(viewLJFF);
            c0y45.LIZ(this.LLJJIJI.LLJJIJIL);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        C0y45 c0y45;
        View viewLJFF = this.LLJJIJI.LLJJJ.LJFF(recyclerView.getLayoutManager());
        if (viewLJFF != null) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
            int i3 = this.LLJJIJI.LLJJIJIL;
            if (numValueOf == null || numValueOf.intValue() != i3) {
                this.LLJJIJI.LLJJJJ = viewLJFF;
                viewLJFF.setSelected(true);
                if (numValueOf != null) {
                    this.LLJJIJI.LLJJIJIL = numValueOf.intValue();
                }
                if (this.LL != 0) {
                    return;
                }
                GalleryStickerLayoutManger galleryStickerLayoutManger = this.LLJJIJI;
                if (galleryStickerLayoutManger.LLJL || (c0y45 = galleryStickerLayoutManger.LLJJJJLIIL) == null) {
                    return;
                }
                recyclerView.getChildViewHolder(viewLJFF);
                c0y45.LIZ(this.LLJJIJI.LLJJIJIL);
            }
        }
    }
}
