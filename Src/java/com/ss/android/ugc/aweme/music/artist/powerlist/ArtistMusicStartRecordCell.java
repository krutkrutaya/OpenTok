package com.ss.android.ugc.aweme.music.artist.powerlist;

import X.00fM;
import X.07QX;
import X.C61050Y3t;
import Y.ACListenerS95S0100000_16_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ArtistMusicStartRecordCell extends PowerCell<C61050Y3t> {
    public final int getLayoutId() {
        return 2131564113;
    }

    public final void onBindItemView(07QX r4) {
        C61050Y3t c61050Y3t = (C61050Y3t) r4;
        super.onBindItemView(c61050Y3t);
        00fM.L7(new ACListenerS95S0100000_16_I1(c61050Y3t, 4), ((RecyclerView.ViewHolder) this).itemView);
    }
}
