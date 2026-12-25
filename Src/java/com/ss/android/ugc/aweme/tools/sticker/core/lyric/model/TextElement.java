package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.03EW;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.AtomAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TimeRange;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class TextElement {

    @03EW("anchor")
    public final TransformAnchor anchor;

    @03EW("animation")
    public final StickerAnimation animation;

    @03EW("atomAnimations")
    public final List<AtomAnimation> atomAnimations;

    @03EW("fallbackFontPathList")
    public final List<String> fallbackFontPathList;

    @03EW("keyframes")
    public final List<Keyframe> keyframes;

    @03EW("richcontent")
    public final String richContent;

    @03EW("rotation")
    public final Float rotation;

    @03EW("scale_xy")
    public final ScaleXYElement scaleXy;

    @03EW("subtitles")
    public final List<Subtitle> subtitles;

    @03EW("timerange")
    public final TimeRange timerange;

    @03EW("transform")
    public final TransformElement transform;

    public TextElement(TransformElement transformElement, ScaleXYElement scaleXYElement, Float f, TimeRange timeRange, String str, List<Subtitle> list, TransformAnchor transformAnchor, StickerAnimation stickerAnimation, List<AtomAnimation> list2, List<String> list3, List<Keyframe> list4) {
        this.transform = transformElement;
        this.scaleXy = scaleXYElement;
        this.rotation = f;
        this.timerange = timeRange;
        this.richContent = str;
        this.subtitles = list;
        this.anchor = transformAnchor;
        this.animation = stickerAnimation;
        this.atomAnimations = list2;
        this.fallbackFontPathList = list3;
        this.keyframes = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextElement)) {
            return false;
        }
        TextElement textElement = (TextElement) obj;
        return Intrinsics.LJI(this.transform, textElement.transform) && Intrinsics.LJI(this.scaleXy, textElement.scaleXy) && Intrinsics.LJI(this.rotation, textElement.rotation) && Intrinsics.LJI(this.timerange, textElement.timerange) && Intrinsics.LJI(this.richContent, textElement.richContent) && Intrinsics.LJI(this.subtitles, textElement.subtitles) && Intrinsics.LJI(this.anchor, textElement.anchor) && Intrinsics.LJI(this.animation, textElement.animation) && Intrinsics.LJI(this.atomAnimations, textElement.atomAnimations) && Intrinsics.LJI(this.fallbackFontPathList, textElement.fallbackFontPathList) && Intrinsics.LJI(this.keyframes, textElement.keyframes);
    }

    public final int hashCode() {
        TransformElement transformElement = this.transform;
        int iHashCode = (transformElement == null ? 0 : transformElement.hashCode()) * 31;
        ScaleXYElement scaleXYElement = this.scaleXy;
        int iHashCode2 = (iHashCode + (scaleXYElement == null ? 0 : scaleXYElement.hashCode())) * 31;
        Float f = this.rotation;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        TimeRange timeRange = this.timerange;
        int iHashCode4 = (iHashCode3 + (timeRange == null ? 0 : timeRange.hashCode())) * 31;
        String str = this.richContent;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        List<Subtitle> list = this.subtitles;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        TransformAnchor transformAnchor = this.anchor;
        int iHashCode7 = (iHashCode6 + (transformAnchor == null ? 0 : transformAnchor.hashCode())) * 31;
        StickerAnimation stickerAnimation = this.animation;
        int iHashCode8 = (iHashCode7 + (stickerAnimation == null ? 0 : stickerAnimation.hashCode())) * 31;
        List<AtomAnimation> list2 = this.atomAnimations;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.fallbackFontPathList;
        int iHashCode10 = (iHashCode9 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<Keyframe> list4 = this.keyframes;
        return iHashCode10 + (list4 != null ? list4.hashCode() : 0);
    }

    public final String toString() {
        return "TextElement(transform=" + this.transform + ", scaleXy=" + this.scaleXy + ", rotation=" + this.rotation + ", timerange=" + this.timerange + ", richContent=" + this.richContent + ", subtitles=" + this.subtitles + ", anchor=" + this.anchor + ", animation=" + this.animation + ", atomAnimations=" + this.atomAnimations + ", fallbackFontPathList=" + this.fallbackFontPathList + ", keyframes=" + this.keyframes + ')';
    }
}
