package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0naw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63970naw extends C64020nbB {
    public final boolean LLLFF;

    public C63970naw() {
        this(false, false, null, 15);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C63970naw(boolean z, boolean z2, VideoPublishEditModel videoPublishEditModel, int i) {
        int iLIZJ = (i & 1) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(32)) : 0;
        z = (i & 2) != 0 ? false : z;
        z2 = (i & 4) != 0 ? true : z2;
        super(iLIZJ, (i & 8) != 0 ? null : videoPublishEditModel, z);
        this.LLLFF = z2;
    }

    @Override // X.C64020nbB
    public final int getItemCount() {
        return super.getItemCount();
    }

    @Override // X.C64020nbB
    public final int getItemViewType(int i) {
        return super.getItemViewType(i);
    }

    @Override // X.C64020nbB
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (this.LLLFF || !(viewHolder instanceof C64070nbG)) {
            super.onBindViewHolder(viewHolder, i);
            return;
        }
        00fM.LJLLILLLL(4, viewHolder.itemView);
        C64070nbG c64070nbG = (C64070nbG) viewHolder;
        18jX.LIZ(c64070nbG.LL);
        00fM.j9(c64070nbG.LL, (View.OnClickListener) null);
        c64070nbG.LL.setClickable(false);
        c64070nbG.LL.setEnabled(false);
        00fM.L7((View.OnClickListener) null, viewHolder.itemView);
        viewHolder.itemView.setOnLongClickListener(null);
        viewHolder.itemView.setClickable(false);
        viewHolder.itemView.setEnabled(false);
    }
}
