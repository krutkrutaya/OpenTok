package com.ss.android.ugc.aweme.feed.model.story;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RichTextInfo implements Serializable {

    @03EW("end")
    public int end;

    @03EW("gradient_colors")
    public List<Integer> gradientColors;

    @03EW("start")
    public int start;

    public RichTextInfo() {
    }

    public RichTextInfo(int i, int i2, List<Integer> list) {
        this.start = i;
        this.end = i2;
        this.gradientColors = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RichTextInfo)) {
            return false;
        }
        RichTextInfo richTextInfo = (RichTextInfo) obj;
        return this.start == richTextInfo.start && this.end == richTextInfo.end && Intrinsics.LJI(this.gradientColors, richTextInfo.gradientColors);
    }

    public int hashCode() {
        return (((this.start * 31) + this.end) * 31) + this.gradientColors.hashCode();
    }
}
