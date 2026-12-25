package com.ss.android.ugc.aweme.music.assem.list.cell.spotlight;

import X.0eiL;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.bytedance.lighten.loader.SmartImageView;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellSpotlightItemCell extends AssemPowerCell<MusicCellSpotlightItemAssem, 0eiL> {
    public MusicCellSpotlightItemAssem LLJJJJ;

    public final ReusedUISlotAssem g6() {
        MusicCellSpotlightItemAssem musicCellSpotlightItemAssem = new MusicCellSpotlightItemAssem();
        this.LLJJJJ = musicCellSpotlightItemAssem;
        return musicCellSpotlightItemAssem;
    }

    public final void onViewAttachedToWindow() {
        SmartImageView smartImageView;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        MusicCellSpotlightItemAssem musicCellSpotlightItemAssem = this.LLJJJJ;
        if (musicCellSpotlightItemAssem == null || (smartImageView = musicCellSpotlightItemAssem.LLJJL) == null) {
            return;
        }
        smartImageView.setAttached(true);
    }

    public final void onViewDetachedFromWindow() {
        SmartImageView smartImageView;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        MusicCellSpotlightItemAssem musicCellSpotlightItemAssem = this.LLJJJJ;
        if (musicCellSpotlightItemAssem == null || (smartImageView = musicCellSpotlightItemAssem.LLJJL) == null) {
            return;
        }
        smartImageView.setAttached(false);
    }
}
