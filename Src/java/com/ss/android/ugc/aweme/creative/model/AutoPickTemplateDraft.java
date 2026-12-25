package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.03FD;
import X.0YvA;
import X.0YvB;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AutoPickTemplateDraft implements Parcelable {

    @03EW("autopick_template_cover_thumb")
    public final String coverThumb;

    @03EW("autopick_template_mae_effect_chain_type")
    public final String maeEffectChainType;

    @03EW("autopick_template_media_file_paths")
    public final List<String> mediaFilePaths;

    @03EW("autopick_template_music_id")
    public final String musicId;

    @03EW("autopick_template_music_name")
    public final String musicName;

    @03EW("autopick_template_nle_draft")
    public final String nleDraft;

    @03EW("autopick_template_source")
    public final String source;

    @03EW("autopick_template_task_id")
    public final String taskId;

    @03EW("autopick_template_type")
    public final int templateType;

    @03EW("autopick_template_template_url")
    public final String templateUrl;

    @03EW("autopick_template_title")
    public final String title;
    public static final 0YvB Companion = new 0YvB();
    public static final Parcelable.Creator<AutoPickTemplateDraft> CREATOR = new 0YvA();

    public AutoPickTemplateDraft() {
        this(null, null, null, null, null, null, null, 0, null, null, null, 2047, null);
    }

    public AutoPickTemplateDraft(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, List<String> list, String str9) {
        this.taskId = str;
        this.musicId = str2;
        this.nleDraft = str3;
        this.coverThumb = str4;
        this.musicName = str5;
        this.title = str6;
        this.source = str7;
        this.templateType = i;
        this.templateUrl = str8;
        this.mediaFilePaths = list;
        this.maeEffectChainType = str9;
    }

    public AutoPickTemplateDraft(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, List list, String str9, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? "" : str3, (i2 & 8) != 0 ? "" : str4, (i2 & 16) != 0 ? "" : str5, (i2 & 32) != 0 ? "" : str6, (i2 & 64) != 0 ? "autopick" : str7, (i2 & 128) != 0 ? 0 : i, (i2 & 256) != 0 ? "" : str8, (i2 & 512) != 0 ? 03FD.INSTANCE : list, (i2 & 1024) == 0 ? str9 : "");
    }

    public final AutoPickTemplateDraft copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, List<String> list, String str9) {
        return new AutoPickTemplateDraft(str, str2, str3, str4, str5, str6, str7, i, str8, list, str9);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoPickTemplateDraft)) {
            return false;
        }
        AutoPickTemplateDraft autoPickTemplateDraft = (AutoPickTemplateDraft) obj;
        return Intrinsics.LJI(this.taskId, autoPickTemplateDraft.taskId) && Intrinsics.LJI(this.musicId, autoPickTemplateDraft.musicId) && Intrinsics.LJI(this.nleDraft, autoPickTemplateDraft.nleDraft) && Intrinsics.LJI(this.coverThumb, autoPickTemplateDraft.coverThumb) && Intrinsics.LJI(this.musicName, autoPickTemplateDraft.musicName) && Intrinsics.LJI(this.title, autoPickTemplateDraft.title) && Intrinsics.LJI(this.source, autoPickTemplateDraft.source) && this.templateType == autoPickTemplateDraft.templateType && Intrinsics.LJI(this.templateUrl, autoPickTemplateDraft.templateUrl) && Intrinsics.LJI(this.mediaFilePaths, autoPickTemplateDraft.mediaFilePaths) && Intrinsics.LJI(this.maeEffectChainType, autoPickTemplateDraft.maeEffectChainType);
    }

    public final String getCoverThumb() {
        return this.coverThumb;
    }

    public final String getMaeEffectChainType() {
        return this.maeEffectChainType;
    }

    public final List<String> getMediaFilePaths() {
        return this.mediaFilePaths;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final String getMusicName() {
        return this.musicName;
    }

    public final String getNleDraft() {
        return this.nleDraft;
    }

    public final String getSource() {
        return this.source;
    }

    public final String getTaskId() {
        return this.taskId;
    }

    public final int getTemplateType() {
        return this.templateType;
    }

    public final String getTemplateUrl() {
        return this.templateUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return (((((((((((((((((((this.taskId.hashCode() * 31) + this.musicId.hashCode()) * 31) + this.nleDraft.hashCode()) * 31) + this.coverThumb.hashCode()) * 31) + this.musicName.hashCode()) * 31) + this.title.hashCode()) * 31) + this.source.hashCode()) * 31) + this.templateType) * 31) + this.templateUrl.hashCode()) * 31) + this.mediaFilePaths.hashCode()) * 31) + this.maeEffectChainType.hashCode();
    }

    public String toString() {
        return "AutoPickTemplateDraft(taskId=" + this.taskId + ", musicId=" + this.musicId + ", nleDraft=" + this.nleDraft + ", coverThumb=" + this.coverThumb + ", musicName=" + this.musicName + ", title=" + this.title + ", source=" + this.source + ", templateType=" + this.templateType + ", templateUrl=" + this.templateUrl + ", mediaFilePaths=" + this.mediaFilePaths + ", maeEffectChainType=" + this.maeEffectChainType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.taskId);
        parcel.writeString(this.musicId);
        parcel.writeString(this.nleDraft);
        parcel.writeString(this.coverThumb);
        parcel.writeString(this.musicName);
        parcel.writeString(this.title);
        parcel.writeString(this.source);
        parcel.writeInt(this.templateType);
        parcel.writeString(this.templateUrl);
        parcel.writeStringList(this.mediaFilePaths);
        parcel.writeString(this.maeEffectChainType);
    }
}
