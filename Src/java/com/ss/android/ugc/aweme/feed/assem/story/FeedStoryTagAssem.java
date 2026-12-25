package com.ss.android.ugc.aweme.feed.assem.story;

import X.00fM;
import X.04BV;
import X.04TG;
import X.04Vo;
import X.05Bb;
import X.05Ch;
import X.05dl;
import X.06i6;
import X.07co;
import X.08YI;
import X.08c7;
import X.08mk;
import X.0EDz;
import X.0ELW;
import X.0Ek2;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.ui.StoryTag;
import com.ss.android.ugc.aweme.story.setting.ui.color.ColorConfig;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FeedStoryTagAssem extends DynamicComponent<FeedStoryTagAssem> implements 08c7 {
    public final float E9() {
        TextPaint paint;
        String string;
        CharSequence text;
        float fMeasureText = 0.0f;
        if (!08mk.LIZ()) {
            return 0.0f;
        }
        TuxTextView tuxTextViewTt = Tt();
        if (tuxTextViewTt != null && (paint = tuxTextViewTt.getPaint()) != null) {
            TuxTextView tuxTextViewTt2 = Tt();
            if (tuxTextViewTt2 == null || (text = tuxTextViewTt2.getText()) == null || (string = text.toString()) == null) {
                string = "";
            }
            fMeasureText = paint.measureText(string);
        }
        return fMeasureText + 04BV.LIZIZ(12) + 04BV.LIZIZ(12);
    }

    public final void Lt(VideoItemParams videoItemParams) {
        00fM.LJLLILLLL(0, getContainerView());
        00fM.LJLLILLLL(0, getContentView());
    }

    public final View St() {
        if (Xs()) {
            return getContentView().findViewById(2131394263);
        }
        return null;
    }

    public final TuxTextView Tt() {
        if (Xs()) {
            return getContentView().findViewById(2131394221);
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131560861;
    }

    public final void d2(Object obj) {
        00fM.LJLLILLLL(0, getContainerView());
        00fM.LJLLILLLL(0, getContentView());
    }

    public final void onDestroyView() {
        05dl.LIZLLL(this);
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
    }

    @04TG
    public final void onPrivateModelEvent(07co r4) {
        Aweme aweme;
        Aweme aweme2 = r4.LIZIZ;
        if (aweme2 != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String aid = null;
            VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                aid = aweme.getAid();
            }
            if (Intrinsics.LJI(aid, aweme2.getAid())) {
                if (aweme2.getIsTikTokStory()) {
                    00fM.LJLLILLLL(0, getContainerView());
                    00fM.LJLLILLLL(0, getContentView());
                } else {
                    00fM.LJLLILLLL(8, getContainerView());
                    00fM.LJLLILLLL(8, getContentView());
                }
            }
        }
    }

    public final void onViewCreated(View view) {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onViewCreated(view);
        view.findViewById(2131394221);
        05dl.LIZJ(this);
        boolean z = 0EDz.LIZIZ;
        if (z) {
            StoryTag storyTagFindViewById = view.findViewById(2131394264);
            ColorConfig colorConfig = 04Vo.LIZIZ.LJJL().LIZIZ().LIZLLL;
            if (colorConfig.isShader) {
                storyTagFindViewById.setUseColor(false);
                0ELW r1 = 0Ek2.LIZ(colorConfig, view.getContext());
                storyTagFindViewById.setShaderColorList(r1 != null ? r1.LIZ : null);
                storyTagFindViewById.setPositionColorList(r1 != null ? r1.LIZIZ : null);
            } else {
                storyTagFindViewById.setUseColor(true);
                Integer num = colorConfig.singleColor;
                storyTagFindViewById.setColor(num != null ? Integer.valueOf(0Ek2.LIZIZ(view.getContext(), num)) : null);
            }
        }
        if (08mk.LIZ()) {
            05Ch.LJIIIZ(getContentView(), 0, (Integer) null, 0, (Integer) null, false, 26);
            if (z) {
                return;
            }
            getContentView().setBackgroundResource(2130970827);
        }
    }

    public final boolean ot() {
        return true;
    }

    public final int u6(boolean z) {
        int width;
        View viewFindViewById;
        if (!08mk.LIZ() || St() == null || Tt() == null || !Xs() || getContentView().findViewById(2131394264) == null) {
            return 0;
        }
        if (!z) {
            View viewSt = St();
            if (viewSt != null) {
                05Ch.LJIIIZ(viewSt, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), (Integer) null, false, 27);
            }
            06i6.LIZLLL(Tt());
            return 0;
        }
        TuxTextView tuxTextViewTt = Tt();
        if (tuxTextViewTt == null || tuxTextViewTt.getVisibility() != 0) {
            width = 0;
        } else {
            width = ((!Xs() || (viewFindViewById = getContentView().findViewById(2131394264)) == null) ? 0 : viewFindViewById.getWidth()) - 05Bb.LIZJ(04BV.LIZIZ(22));
        }
        View viewSt2 = St();
        if (viewSt2 != null) {
            05Ch.LJIIIZ(viewSt2, (Integer) null, (Integer) null, 0, (Integer) null, false, 27);
        }
        06i6.LIZIZ(Tt());
        return width;
    }

    public final void unBind() {
        05dl.LIZLLL(this);
    }
}
