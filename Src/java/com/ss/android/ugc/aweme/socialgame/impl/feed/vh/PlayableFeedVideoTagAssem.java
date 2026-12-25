package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.00fM;
import X.0168;
import X.04BV;
import X.08c7;
import X.08hw;
import X.09uT;
import X.0UR7;
import X.0fEb;
import X.1EUF;
import X.1EUG;
import X.1EX1;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PlayableFeedVideoTagAssem extends DynamicComponent<PlayableFeedVideoTagAssem> implements 08c7 {
    public final float E9() {
        return 0UR7.LIZIZ(Xs() ? (TuxTextView) getContentView().findViewById(2131385704) : null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Lt(VideoItemParams videoItemParams) throws 09uT {
        View viewFindViewById;
        Drawable drawableLIZ;
        00fM.LJLLILLLL(0, getContentView());
        00fM.LJLLILLLL(0, getContainerView());
        if (!Xs() || (viewFindViewById = getContentView().findViewById(2131385702)) == null) {
            return;
        }
        1EUG r0 = 1EX1.Companion;
        videoItemParams.getAweme();
        r0.getClass();
        int i = 0fEb.LIZ().genreStyle;
        int i2 = 1EUF.LIZ[(i != 0 ? i != 1 ? 1EX1.SCRIM : 1EX1.SCRIM : 1EX1.GRADIENT).ordinal()];
        if (i2 == 1) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099937;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            drawableLIZ = r1.LIZ(viewFindViewById.getContext());
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            drawableLIZ = 0168.LIZ(2130973445, viewFindViewById.getContext());
        }
        viewFindViewById.setBackground(drawableLIZ);
    }

    public final int contentLayoutId() {
        return 2131566277;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final boolean ot() {
        return true;
    }

    public final int u6(boolean z) {
        return 0UR7.LIZ(Xs() ? getContentView().findViewById(2131385702) : null, Xs() ? (TuxTextView) getContentView().findViewById(2131385704) : null, z);
    }
}
