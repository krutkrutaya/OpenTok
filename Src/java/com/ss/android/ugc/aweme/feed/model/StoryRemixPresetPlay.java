package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryRemixPresetPlay implements Serializable {

    @03EW("id")
    public String id;

    @03EW("label")
    public String label;

    @03EW("mode")
    public int mode;

    @03EW("prompt")
    public String prompt;

    @03EW("ref_image_uri")
    public String refImageUri;

    @03EW("tag")
    public String tag;

    public StoryRemixPresetPlay() {
        this("", "", "", "", "", 0);
    }

    public StoryRemixPresetPlay(String str, String str2, String str3, String str4, String str5, int i) {
        this.id = str;
        this.label = str2;
        this.tag = str3;
        this.prompt = str4;
        this.refImageUri = str5;
        this.mode = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryRemixPresetPlay)) {
            return false;
        }
        StoryRemixPresetPlay storyRemixPresetPlay = (StoryRemixPresetPlay) obj;
        return Intrinsics.LJI(this.id, storyRemixPresetPlay.id) && Intrinsics.LJI(this.label, storyRemixPresetPlay.label) && Intrinsics.LJI(this.tag, storyRemixPresetPlay.tag) && Intrinsics.LJI(this.prompt, storyRemixPresetPlay.prompt) && Intrinsics.LJI(this.refImageUri, storyRemixPresetPlay.refImageUri) && this.mode == storyRemixPresetPlay.mode;
    }

    public int hashCode() {
        return (((((((((this.id.hashCode() * 31) + this.label.hashCode()) * 31) + this.tag.hashCode()) * 31) + this.prompt.hashCode()) * 31) + this.refImageUri.hashCode()) * 31) + this.mode;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setLabel(String str) {
        this.label = str;
    }

    public final void setMode(int i) {
        this.mode = i;
    }

    public final void setPrompt(String str) {
        this.prompt = str;
    }

    public final void setRefImageUri(String str) {
        this.refImageUri = str;
    }

    public final void setTag(String str) {
        this.tag = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRemixPresetPlay(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.tag);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.prompt);
        sbLIZ.append(", refImageUri=");
        sbLIZ.append(this.refImageUri);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
