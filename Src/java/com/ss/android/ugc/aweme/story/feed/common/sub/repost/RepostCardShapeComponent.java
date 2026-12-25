package com.ss.android.ugc.aweme.story.feed.common.sub.repost;

import X.04BV;
import X.05Bb;
import X.05ha;
import X.08MU;
import X.C00DJ;
import X.C128000fM;
import X.C242800xs;
import X.InterfaceC243000xu;
import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RepostCardShapeComponent extends BaseCellContentComponent<RepostCardShapeComponent> {
    public final void d2(Object obj) {
        Pair pair;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Context context = getContext();
        if (context != null) {
            View containerView = getContainerView();
            Aweme aweme = videoItemParams.getAweme();
            if (aweme != null) {
                if (aweme.getAwemeType() == 150) {
                    PhotoModeImage photoModeImageLJIILL = 08MU.LJIILL(aweme, 0, false);
                    if (photoModeImageLJIILL == null) {
                        return;
                    } else {
                        pair = new Pair(Integer.valueOf(photoModeImageLJIILL.width), Integer.valueOf(photoModeImageLJIILL.height));
                    }
                } else {
                    Video video = aweme.getVideo();
                    if (video == null) {
                        return;
                    } else {
                        pair = new Pair(Integer.valueOf(video.getWidth()), Integer.valueOf(video.getHeight()));
                    }
                }
                int iIntValue = ((Number) pair.getFirst()).intValue();
                int iIntValue2 = ((Number) pair.getSecond()).intValue();
                int iLIZIZ = 05ha.LIZIZ(context);
                float fLIZ = 05ha.LIZ(context);
                long jFloatToRawIntBits = (Float.floatToRawIntBits(iLIZIZ) << 32) | (Float.floatToRawIntBits(fLIZ) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) * 0.769f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) * 0.769f;
                long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
                InterfaceC243000xu.LIZ.getClass();
                long jLIZ = C242800xs.LIZJ.LIZ((Float.floatToRawIntBits(r10) << 32) | (Float.floatToRawIntBits(r9) & 4294967295L), jFloatToRawIntBits2);
                float fIntBitsToFloat3 = iIntValue * Float.intBitsToFloat((int) (jLIZ >> 32));
                float fIntBitsToFloat4 = iIntValue2 * Float.intBitsToFloat((int) (jLIZ & 4294967295L));
                int iLIZJ = 05Bb.LIZJ(fIntBitsToFloat3);
                int iLIZJ2 = 05Bb.LIZJ(fIntBitsToFloat4);
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(41.5f)));
                ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
                if (layoutParams instanceof C00DJ) {
                    C00DJ c00dj = (C00DJ) layoutParams;
                    ((ViewGroup.MarginLayoutParams) c00dj).width = iLIZJ;
                    ((ViewGroup.MarginLayoutParams) c00dj).height = iLIZJ2;
                    c00dj.dimensionRatio = null;
                    c00dj.startToStart = 0;
                    c00dj.endToEnd = 0;
                    c00dj.topToTop = 0;
                    c00dj.bottomToBottom = 0;
                    ((ViewGroup.MarginLayoutParams) c00dj).topMargin = iLIZJ3 * 2;
                    C128000fM.U5(containerView, layoutParams);
                    return;
                }
                if (!(layoutParams instanceof FrameLayout.LayoutParams)) {
                    layoutParams.width = iLIZJ;
                    layoutParams.height = iLIZJ2;
                    C128000fM.U5(containerView, layoutParams);
                } else {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
                    layoutParams2.width = iLIZJ;
                    layoutParams2.height = iLIZJ2;
                    layoutParams2.gravity = 17;
                    layoutParams2.topMargin = iLIZJ3;
                    C128000fM.U5(containerView, layoutParams);
                }
            }
        }
    }

    public final void onViewCreated(View view) {
        final float fLIZIZ = 04BV.LIZIZ(24);
        view.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1Icg
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), fLIZIZ);
            }
        });
        view.setClipToOutline(true);
    }
}
