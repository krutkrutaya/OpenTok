package com.ss.android.ugc.aweme.im.common.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0wCE;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMMessageBubbleLayoutSetting {
    public static final IMMessageBubbleLayoutSetting LIZ = new IMMessageBubbleLayoutSetting();
    public static final BubbleLayoutSetting LIZIZ = new BubbleLayoutSetting(16.0f, 16.0f, 12.0f, 12.0f, 12.0f, 12.0f, 12.0f, 12.0f, 12.0f, 12.0f, 8.0f, 8.0f, 24.0f, 24.0f, 48, 48, 8, 12.0f, 12.0f, 12.0f, 12.0f, 26.0f, 22.0f, 164);
    public static final 02zH LIZJ = 02zF.LIZJ(new 0wCE());

    public static final class BubbleLayoutSetting {

        @03EW("corner_radius_dp")
        public final float cornerRadiusDp;

        @03EW("min_height_dp")
        public final int minHeightDp;

        @03EW("min_width_dp")
        public final int minWidthDp;

        @03EW("padding_bottom_dp")
        public final float paddingBottomDp;

        @03EW("padding_end_dp")
        public final float paddingEndDp;

        @03EW("padding_start_dp")
        public final float paddingStartDp;

        @03EW("padding_top_dp")
        public final float paddingTopDp;

        @03EW("quoted_padding_bottom_dp")
        public final float quotedPaddingBottomDp;

        @03EW("quoted_padding_end_dp")
        public final float quotedPaddingEndDp;

        @03EW("quoted_padding_start_dp")
        public final float quotedPaddingStartDp;

        @03EW("quoted_padding_top_dp")
        public final float quotedPaddingTopDp;

        @03EW("thread_corner_lower_dp")
        public final float threadCornerLowerDp;

        @03EW("thread_corner_upper_dp")
        public final float threadCornerUpperDp;

        @03EW("thread_min_width_dp")
        public final int threadMinWidthDp;

        @03EW("thread_padding_bottom_dp")
        public final float threadPaddingBottomDp;

        @03EW("thread_padding_end_dp")
        public final float threadPaddingEndDp;

        @03EW("thread_padding_start_dp")
        public final float threadPaddingStartDp;

        @03EW("thread_padding_top_dp")
        public final float threadPaddingTopDp;

        @03EW("voice_compensation_dp")
        public final int voiceCompensationDP;

        @03EW("voice_corner_radius_dp")
        public final float voiceCornerRadiusDp;

        @03EW("voice_padding_bottom_dp")
        public final float voicePaddingBottomDp;

        @03EW("voice_padding_end_dp")
        public final float voicePaddingEndDp;

        @03EW("voice_padding_start_dp")
        public final float voicePaddingStartDp;

        @03EW("voice_padding_top_dp")
        public final float voicePaddingTopDp;

        public BubbleLayoutSetting() {
            this(16.0f, 16.0f, 12.0f, 12.0f, 12.0f, 12.0f, 12.0f, 12.0f, 12.0f, 12.0f, 8.0f, 8.0f, 24.0f, 24.0f, 48, 48, 8, 12.0f, 12.0f, 12.0f, 12.0f, 26.0f, 22.0f, 164);
        }

        public BubbleLayoutSetting(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, int i, int i2, int i3, float f15, float f16, float f17, float f18, float f19, float f20, int i4) {
            this.paddingStartDp = f;
            this.paddingEndDp = f2;
            this.paddingTopDp = f3;
            this.paddingBottomDp = f4;
            this.voicePaddingStartDp = f5;
            this.voicePaddingEndDp = f6;
            this.voicePaddingTopDp = f7;
            this.voicePaddingBottomDp = f8;
            this.quotedPaddingStartDp = f9;
            this.quotedPaddingEndDp = f10;
            this.quotedPaddingTopDp = f11;
            this.quotedPaddingBottomDp = f12;
            this.cornerRadiusDp = f13;
            this.voiceCornerRadiusDp = f14;
            this.minWidthDp = i;
            this.minHeightDp = i2;
            this.voiceCompensationDP = i3;
            this.threadPaddingStartDp = f15;
            this.threadPaddingEndDp = f16;
            this.threadPaddingTopDp = f17;
            this.threadPaddingBottomDp = f18;
            this.threadCornerUpperDp = f19;
            this.threadCornerLowerDp = f20;
            this.threadMinWidthDp = i4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BubbleLayoutSetting)) {
                return false;
            }
            BubbleLayoutSetting bubbleLayoutSetting = (BubbleLayoutSetting) obj;
            return Float.compare(this.paddingStartDp, bubbleLayoutSetting.paddingStartDp) == 0 && Float.compare(this.paddingEndDp, bubbleLayoutSetting.paddingEndDp) == 0 && Float.compare(this.paddingTopDp, bubbleLayoutSetting.paddingTopDp) == 0 && Float.compare(this.paddingBottomDp, bubbleLayoutSetting.paddingBottomDp) == 0 && Float.compare(this.voicePaddingStartDp, bubbleLayoutSetting.voicePaddingStartDp) == 0 && Float.compare(this.voicePaddingEndDp, bubbleLayoutSetting.voicePaddingEndDp) == 0 && Float.compare(this.voicePaddingTopDp, bubbleLayoutSetting.voicePaddingTopDp) == 0 && Float.compare(this.voicePaddingBottomDp, bubbleLayoutSetting.voicePaddingBottomDp) == 0 && Float.compare(this.quotedPaddingStartDp, bubbleLayoutSetting.quotedPaddingStartDp) == 0 && Float.compare(this.quotedPaddingEndDp, bubbleLayoutSetting.quotedPaddingEndDp) == 0 && Float.compare(this.quotedPaddingTopDp, bubbleLayoutSetting.quotedPaddingTopDp) == 0 && Float.compare(this.quotedPaddingBottomDp, bubbleLayoutSetting.quotedPaddingBottomDp) == 0 && Float.compare(this.cornerRadiusDp, bubbleLayoutSetting.cornerRadiusDp) == 0 && Float.compare(this.voiceCornerRadiusDp, bubbleLayoutSetting.voiceCornerRadiusDp) == 0 && this.minWidthDp == bubbleLayoutSetting.minWidthDp && this.minHeightDp == bubbleLayoutSetting.minHeightDp && this.voiceCompensationDP == bubbleLayoutSetting.voiceCompensationDP && Float.compare(this.threadPaddingStartDp, bubbleLayoutSetting.threadPaddingStartDp) == 0 && Float.compare(this.threadPaddingEndDp, bubbleLayoutSetting.threadPaddingEndDp) == 0 && Float.compare(this.threadPaddingTopDp, bubbleLayoutSetting.threadPaddingTopDp) == 0 && Float.compare(this.threadPaddingBottomDp, bubbleLayoutSetting.threadPaddingBottomDp) == 0 && Float.compare(this.threadCornerUpperDp, bubbleLayoutSetting.threadCornerUpperDp) == 0 && Float.compare(this.threadCornerLowerDp, bubbleLayoutSetting.threadCornerLowerDp) == 0 && this.threadMinWidthDp == bubbleLayoutSetting.threadMinWidthDp;
        }

        public final int hashCode() {
            return (((((((((((((((((((((((((((((((((((((((((((((Float.floatToIntBits(this.paddingStartDp) * 31) + Float.floatToIntBits(this.paddingEndDp)) * 31) + Float.floatToIntBits(this.paddingTopDp)) * 31) + Float.floatToIntBits(this.paddingBottomDp)) * 31) + Float.floatToIntBits(this.voicePaddingStartDp)) * 31) + Float.floatToIntBits(this.voicePaddingEndDp)) * 31) + Float.floatToIntBits(this.voicePaddingTopDp)) * 31) + Float.floatToIntBits(this.voicePaddingBottomDp)) * 31) + Float.floatToIntBits(this.quotedPaddingStartDp)) * 31) + Float.floatToIntBits(this.quotedPaddingEndDp)) * 31) + Float.floatToIntBits(this.quotedPaddingTopDp)) * 31) + Float.floatToIntBits(this.quotedPaddingBottomDp)) * 31) + Float.floatToIntBits(this.cornerRadiusDp)) * 31) + Float.floatToIntBits(this.voiceCornerRadiusDp)) * 31) + this.minWidthDp) * 31) + this.minHeightDp) * 31) + this.voiceCompensationDP) * 31) + Float.floatToIntBits(this.threadPaddingStartDp)) * 31) + Float.floatToIntBits(this.threadPaddingEndDp)) * 31) + Float.floatToIntBits(this.threadPaddingTopDp)) * 31) + Float.floatToIntBits(this.threadPaddingBottomDp)) * 31) + Float.floatToIntBits(this.threadCornerUpperDp)) * 31) + Float.floatToIntBits(this.threadCornerLowerDp)) * 31) + this.threadMinWidthDp;
        }

        public final String toString() {
            return "BubbleLayoutSetting(paddingStartDp=" + this.paddingStartDp + ", paddingEndDp=" + this.paddingEndDp + ", paddingTopDp=" + this.paddingTopDp + ", paddingBottomDp=" + this.paddingBottomDp + ", voicePaddingStartDp=" + this.voicePaddingStartDp + ", voicePaddingEndDp=" + this.voicePaddingEndDp + ", voicePaddingTopDp=" + this.voicePaddingTopDp + ", voicePaddingBottomDp=" + this.voicePaddingBottomDp + ", quotedPaddingStartDp=" + this.quotedPaddingStartDp + ", quotedPaddingEndDp=" + this.quotedPaddingEndDp + ", quotedPaddingTopDp=" + this.quotedPaddingTopDp + ", quotedPaddingBottomDp=" + this.quotedPaddingBottomDp + ", cornerRadiusDp=" + this.cornerRadiusDp + ", voiceCornerRadiusDp=" + this.voiceCornerRadiusDp + ", minWidthDp=" + this.minWidthDp + ", minHeightDp=" + this.minHeightDp + ", voiceCompensationDP=" + this.voiceCompensationDP + ", threadPaddingStartDp=" + this.threadPaddingStartDp + ", threadPaddingEndDp=" + this.threadPaddingEndDp + ", threadPaddingTopDp=" + this.threadPaddingTopDp + ", threadPaddingBottomDp=" + this.threadPaddingBottomDp + ", threadCornerUpperDp=" + this.threadCornerUpperDp + ", threadCornerLowerDp=" + this.threadCornerLowerDp + ", threadMinWidthDp=" + this.threadMinWidthDp + ')';
        }
    }

    public static BubbleLayoutSetting LIZ() {
        return (BubbleLayoutSetting) LIZJ.getValue();
    }
}
