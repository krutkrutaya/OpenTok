package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.02y4;
import X.03Eu;
import X.03K8;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.0GTm;
import X.0GdS;
import X.0Ge0;
import X.0GsQ;
import X.0R37;
import X.0RKb;
import X.0RLM;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchCardVideoTagAssem extends ReusedUISlotAssem<SearchCardVideoTagAssem> implements 04rQ<0GdS> {
    public static final float LLJJJJLIIL = 0R37.LIZ(3);
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565904;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        VideoTag videoTag;
        Drawable drawable;
        VideoTag videoTag2;
        Aweme aweme = ((0GdS) obj).getAweme();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateVideoLabel (");
        sbLIZ.append(hashCode());
        sbLIZ.append("), aid: ");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(", tag: ");
        Video video = aweme.getVideo();
        sbLIZ.append((video == null || (videoTag2 = video.getVideoTag()) == null) ? null : videoTag2.getTitle());
        02y4.LIZIZ(sbLIZ);
        Video video2 = aweme.getVideo();
        if (video2 == null || (videoTag = video2.getVideoTag()) == null || !03Eu.LIZ(videoTag.getTitle())) {
            TuxTextView tuxTextView = this.LLJJJJJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        Integer numLIZ = 0GTm.LIZ(videoTag.getBackgroundColor());
        Integer numLIZ2 = 0GTm.LIZ(videoTag.getFontColor());
        Integer numValueOf = Integer.valueOf(0GsQ.LIZIZ());
        float fLIZ = numValueOf.intValue() > 0 ? 0R37.LIZ(numValueOf.intValue()) : LLJJJJLIIL;
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
            tuxTextView2.setText(videoTag.getTitle());
            tuxTextView2.setTextColor(numLIZ2 != null ? numLIZ2.intValue() : -1);
            if (Intrinsics.LJI(videoTag.getType(), 0Ge0.POI_DISTANCE.getType())) {
                05Dm r1 = new 05Dm();
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(12.0d)));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(12.0d)));
                r1.LIZ = 2130774453;
                r1.LJ = 2131099781;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(tuxTextView2.getContext());
                if (tuxTextView2.getLayoutDirection() == 1) {
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
                } else {
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
                }
                tuxTextView2.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.0d))));
                tuxTextView2.setBackground(numLIZ != null ? 0RLM.LIZJ(fLIZ, numLIZ.intValue()) : tuxTextView2.getContext().getDrawable(2130973260));
            } else {
                if (numLIZ != null) {
                    int iIntValue = numLIZ.intValue();
                    tuxTextView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                    drawable = 0RLM.LIZJ(fLIZ, iIntValue);
                } else {
                    drawable = tuxTextView2.getContext().getDrawable(2130973260);
                }
                tuxTextView2.setBackground(drawable);
            }
            tuxTextView2.getBackground().setAlpha((int) (Float.valueOf(03K8.LJFF(videoTag.getOpacity(), 0, 100) / 100.0f).floatValue() * 255));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131401885);
    }

    public final void unBind() {
    }
}
