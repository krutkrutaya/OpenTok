package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.0Nb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37320Nb2 {
    public final View LIZ;
    public final ConstraintFloatWindowLayout.LayoutParams LIZIZ;

    public C37320Nb2(View view) {
        this.LIZ = view;
        ConstraintFloatWindowLayout.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ConstraintFloatWindowLayout.LayoutParams)) {
            throw new RuntimeException("Only children of ConstraintLayout.LayoutParams supported");
        }
        this.LIZIZ = layoutParams;
    }

    public static String LIZJ(int i) {
        switch (i) {
            case 1:
                return "left";
            case 2:
                return "right";
            case 3:
                return "top";
            case 4:
                return "bottom";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "baseline";
            case 6:
                return "start";
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return "end";
            default:
                return "undefined";
        }
    }

    public final void LIZ(int i, int i2, int i3, int i4) {
        ConstraintFloatWindowLayout.LayoutParams layoutParams = this.LIZIZ;
        if (layoutParams != null) {
            if (i == 1) {
                if (i3 == 1) {
                    layoutParams.leftToLeft = i2;
                    layoutParams.leftToRight = -1;
                } else {
                    if (i3 != 2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Left to ");
                        sbLIZ.append(LIZJ(i3));
                        sbLIZ.append(" undefined");
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                    }
                    layoutParams.leftToRight = i2;
                    layoutParams.leftToLeft = -1;
                }
                layoutParams.leftMargin = i4;
                return;
            }
            if (i == 2) {
                if (i3 == 1) {
                    layoutParams.rightToLeft = i2;
                    layoutParams.rightToRight = -1;
                } else {
                    if (i3 != 2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("right to ");
                        sbLIZ2.append(LIZJ(i3));
                        sbLIZ2.append(" undefined");
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                    }
                    layoutParams.rightToRight = i2;
                    layoutParams.rightToLeft = -1;
                }
                layoutParams.rightMargin = i4;
                return;
            }
            if (i == 3) {
                if (i3 == 3) {
                    layoutParams.topToTop = i2;
                    layoutParams.topToBottom = -1;
                    layoutParams.baselineToBaseline = -1;
                } else {
                    if (i3 != 4) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("right to ");
                        sbLIZ3.append(LIZJ(i3));
                        sbLIZ3.append(" undefined");
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
                    }
                    layoutParams.topToBottom = i2;
                    layoutParams.topToTop = -1;
                    layoutParams.baselineToBaseline = -1;
                }
                layoutParams.topMargin = i4;
                return;
            }
            if (i == 4) {
                if (i3 == 3) {
                    layoutParams.bottomToTop = i2;
                    layoutParams.bottomToBottom = -1;
                    layoutParams.baselineToBaseline = -1;
                } else {
                    if (i3 != 4) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("right to ");
                        sbLIZ4.append(LIZJ(i3));
                        sbLIZ4.append(" undefined");
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ4));
                    }
                    layoutParams.bottomToBottom = i2;
                    layoutParams.bottomToTop = -1;
                    layoutParams.baselineToBaseline = -1;
                }
                layoutParams.bottomMargin = i4;
                return;
            }
            if (i != 5) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(LIZJ(i));
                sbLIZ5.append(" to ");
                sbLIZ5.append(LIZJ(i3));
                sbLIZ5.append(" unknown");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ5));
            }
            if (i3 == 5) {
                layoutParams.baselineToBaseline = i2;
                layoutParams.bottomToBottom = -1;
                layoutParams.bottomToTop = -1;
                layoutParams.topToTop = -1;
                layoutParams.topToBottom = -1;
            } else {
                if (i3 == 3) {
                    layoutParams.bottomToBottom = -1;
                    layoutParams.bottomToTop = -1;
                    layoutParams.topToTop = -1;
                    layoutParams.topToBottom = -1;
                    return;
                }
                if (i3 == 4) {
                    layoutParams.bottomToBottom = -1;
                    layoutParams.bottomToTop = -1;
                    layoutParams.topToTop = -1;
                    layoutParams.topToBottom = -1;
                    return;
                }
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("right to ");
            sbLIZ6.append(LIZJ(i3));
            sbLIZ6.append(" undefined");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ6));
        }
    }

    public final void LIZIZ(int i) {
        if (i == 1) {
            ConstraintFloatWindowLayout.LayoutParams layoutParams = this.LIZIZ;
            if (layoutParams != null) {
                layoutParams.leftToRight = -1;
                layoutParams.leftToLeft = -1;
                layoutParams.leftMargin = -1;
                layoutParams.goneLeftMargin = -1;
                return;
            }
            return;
        }
        if (i == 2) {
            ConstraintFloatWindowLayout.LayoutParams layoutParams2 = this.LIZIZ;
            if (layoutParams2 != null) {
                layoutParams2.rightToRight = -1;
                layoutParams2.rightToLeft = -1;
                layoutParams2.rightMargin = -1;
                layoutParams2.goneRightMargin = -1;
                return;
            }
            return;
        }
        if (i == 3) {
            ConstraintFloatWindowLayout.LayoutParams layoutParams3 = this.LIZIZ;
            if (layoutParams3 != null) {
                layoutParams3.topToBottom = -1;
                layoutParams3.topToTop = -1;
                layoutParams3.topMargin = -1;
                layoutParams3.goneTopMargin = -1;
                return;
            }
            return;
        }
        if (i != 4) {
            if (i != 5) {
                throw new IllegalArgumentException("unknown constraint");
            }
            ConstraintFloatWindowLayout.LayoutParams layoutParams4 = this.LIZIZ;
            if (layoutParams4 != null) {
                layoutParams4.baselineToBaseline = -1;
                return;
            }
            return;
        }
        ConstraintFloatWindowLayout.LayoutParams layoutParams5 = this.LIZIZ;
        if (layoutParams5 != null) {
            layoutParams5.bottomToTop = -1;
            layoutParams5.bottomToBottom = -1;
            layoutParams5.bottomMargin = -1;
            layoutParams5.goneBottomMargin = -1;
        }
    }
}
