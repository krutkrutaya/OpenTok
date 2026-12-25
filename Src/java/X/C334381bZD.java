package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRtcRatioOptimize;
import com.bytedance.common.utility.Logger;
import kotlin.Pair;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bZD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C334381bZD extends 0Lt1 {
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public final void LIZ(ViewGroup viewGroup, int i, int i2) {
        LJI(new AwS534S0100000_44_I1(this, 1467), viewGroup, i, i2, new AwS534S0100000_44_I1(this, 1468));
    }

    public final Pair<Integer, Integer> LIZIZ() {
        if (LJIIIZ() || ((0Lt1) this).LIZIZ || this.LJIIIZ) {
            return null;
        }
        return ((0Lt1) this).LJI;
    }

    public final Integer LIZJ() {
        return LJIIIZ() ? null : 48;
    }

    public final Integer LIZLLL() {
        return (LJIIIZ() || ((0Lt1) this).LIZIZ || this.LJIIIZ) ? null : 48;
    }

    public final void LJ(ViewGroup.LayoutParams layoutParams) {
        if (!LJIIIZ() && (layoutParams instanceof FrameLayout.LayoutParams)) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams2.topMargin >= 0) {
                layoutParams2.gravity = 48;
                ((0Lt1) this).LJII = 48;
            } else {
                ((0Lt1) this).LJII = null;
                this.LJIIIZ = true;
            }
            if (layoutParams2.leftMargin < 0) {
                this.LJIIIZ = true;
            }
        }
    }

    public final void LJFF(ViewGroup.LayoutParams layoutParams, ViewGroup viewGroup, int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("measureStreamSmallerRenderView layoutParams:");
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.width) : null);
        sbLIZ.append('x');
        sbLIZ.append(layoutParams != null ? Integer.valueOf(layoutParams.height) : null);
        Logger.d("InsideAboveSmoothEnterHandler", 02y4.LIZIZ(sbLIZ));
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams2.topMargin < 0) {
                layoutParams2.gravity = 17;
                ((0Lt1) this).LJII = 17;
            } else {
                layoutParams2.gravity = 48;
                ((0Lt1) this).LJII = 48;
            }
            this.LJIIIZ = layoutParams2.topMargin < 0;
        }
        LJI(new AwS534S0100000_44_I1(this, 1469), viewGroup, i, i2, new AwS534S0100000_44_I1(this, 1470));
    }

    public final void LJII(int i, int i2) {
        if (this.LJIIIIZZ) {
            return;
        }
        super.LJII(i, i2);
    }

    public final boolean LJIIIIZZ() {
        return LJIIIZ();
    }

    public final boolean LJIIIZ() {
        boolean zIsAudienceEnable = LinkMicRtcRatioOptimize.isAudienceEnable();
        if (((0Lt1) this).LIZJ) {
            zIsAudienceEnable = true;
        }
        if (((0Lt1) this).LIZIZ) {
            zIsAudienceEnable = true;
        }
        return ((0Lt1) this).LJFF || zIsAudienceEnable;
    }
}
