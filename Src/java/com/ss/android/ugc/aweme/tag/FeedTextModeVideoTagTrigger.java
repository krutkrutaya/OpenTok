package com.ss.android.ugc.aweme.tag;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03SI;
import X.03dv;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.06i6;
import X.085m;
import X.08c7;
import X.08mO;
import X.08mk;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08zt;
import X.09IR;
import X.0AXE;
import X.0B28;
import X.0B29;
import X.0BUP;
import X.0E50;
import X.C0VD1;
import X.C0VF3;
import X.C11120UJq;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedTextModeVideoTagTrigger extends BaseCellTriggerComponent<FeedTextModeVideoTagTrigger> implements VideoTagCategoryProtocol, VideoGenreTagProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C11120UJq(this));

    public final boolean AB1() {
        return false;
    }

    public final float E9() {
        TextPaint paint;
        String string;
        CharSequence text;
        float fMeasureText = 0.0f;
        if (!0AXE.LIZ()) {
            if (!08mk.LIZ()) {
                return 0.0f;
            }
            TuxTextView tuxTextViewMt = mt();
            if (tuxTextViewMt != null && (paint = tuxTextViewMt.getPaint()) != null) {
                TuxTextView tuxTextViewMt2 = mt();
                if (tuxTextViewMt2 == null || (text = tuxTextViewMt2.getText()) == null || (string = text.toString()) == null) {
                    string = "";
                }
                fMeasureText = paint.measureText(string);
            }
            return fMeasureText + 04BV.LIZIZ(16) + 04BV.LIZIZ(12);
        }
        List children = getChildren();
        if (children == null) {
            return 0.0f;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : children) {
            if (obj instanceof 08c7) {
                arrayList.add(obj);
            }
        }
        08c7 r0 = (08c7) 03SI.LJJLIIIIJ(arrayList);
        if (r0 != null) {
            return r0.E9();
        }
        return 0.0f;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 09IR.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return 09IR.LIZJ(this);
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return 08mk.LIZ() ? "genre_tag_text" : "low_tag_text";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final View getContentView() {
        return getContainerView().findViewById(2131396323);
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(0AXE.LIZ() ? FeedTextModeGenreTagAssem.class : FeedTextModeVideoTagAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!lt(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C0VD1(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return 0E50.LIZIZ.LIZJ(videoItemParams.getAweme());
    }

    public final String m5() {
        return 09IR.LIZIZ(this);
    }

    public final TuxTextView mt() {
        return getContainerView().findViewById(2131399313);
    }

    public final int u6(boolean z) {
        if (0AXE.LIZ()) {
            List children = getChildren();
            if (children == null) {
                return 0;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : children) {
                if (obj instanceof 08c7) {
                    arrayList.add(obj);
                }
            }
            08c7 r0 = (08c7) 03SI.LJJLIIIIJ(arrayList);
            if (r0 != null) {
                return r0.u6(z);
            }
            return 0;
        }
        if (08mk.LIZ() && mt() != null && getContainerView().findViewById(2131378378) != null && getContentView() != null) {
            if (z) {
                TuxTextView tuxTextViewMt = mt();
                if (tuxTextViewMt != null && tuxTextViewMt.getVisibility() == 0) {
                    View contentView = getContentView();
                    width = (contentView != null ? contentView.getWidth() : 0) - 05Bb.LIZJ(04BV.LIZIZ(22));
                }
                085m r02 = df().LJ;
                int iLIZIZ = 0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null) ? 0B29.LIZIZ() : 22;
                View viewFindViewById = getContainerView().findViewById(2131378378);
                if (viewFindViewById != null) {
                    05Ch.LJIIIZ(viewFindViewById, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
                }
                int iLIZJ = 08zt.LIZJ();
                View contentView2 = getContentView();
                if (contentView2 != null) {
                    C0VF3.LIZIZ(contentView2, 05Bb.LIZJ(04BV.LIZIZ(iLIZJ != -1 ? Integer.valueOf(iLIZJ) : Integer.valueOf(iLIZIZ))));
                }
                View contentView3 = getContentView();
                if (contentView3 != null) {
                    C0VF3.LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZIZ))), contentView3);
                }
                View contentView4 = getContentView();
                if (contentView4 != null) {
                    05Ch.LJIIL(contentView4, 0, (Integer) null, 0, (Integer) null, 26);
                }
                06i6.LIZIZ(mt());
                return width;
            }
            View contentView5 = getContentView();
            if (contentView5 != null) {
                C0VF3.LIZIZ(contentView5, -2);
            }
            View contentView6 = getContentView();
            if (contentView6 != null) {
                C0VF3.LIZ(-2, contentView6);
            }
            View contentView7 = getContentView();
            if (contentView7 != null) {
                05Ch.LJIIL(contentView7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
            }
            View viewFindViewById2 = getContainerView().findViewById(2131378378);
            if (viewFindViewById2 != null) {
                05Ch.LJIIIZ(viewFindViewById2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
            }
            06i6.LIZLLL(mt());
        }
        return 0;
    }

    public final boolean xq() {
        return false;
    }
}
