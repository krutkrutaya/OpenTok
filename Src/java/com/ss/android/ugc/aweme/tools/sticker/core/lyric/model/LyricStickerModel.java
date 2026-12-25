package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.00fM;
import X.030D;
import X.030F;
import X.03EW;
import X.0Aql;
import X.0E6B;
import X.0Fll;
import X.0OTw;
import X.0efK;
import X.0oPt;
import X.0oWQ;
import X.0p7m;
import X.C0G8W;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.InitialTrimInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LyricStickerModel implements Parcelable, StickerModel {

    @03EW("base_sticker_model")
    public BaseStickerModel baseStickerModel;

    @03EW("clip_end")
    public long clipEnd;

    @03EW("clip_start")
    public long clipStart;

    @0Fll
    public Boolean enabled;

    @03EW("lyric_fallback_fonts")
    public List<LyricFailbackFont> fallbackFonts;

    @03EW("initial_trim_info")
    public InitialTrimInfo initialTrimInfo;

    @03EW("lyric_id")
    public String lyricId;

    @03EW("lyric_style_effect_id")
    public String lyricStyleEffectId;

    @03EW("lyric_style_urs")
    public String lyricStyleUrs;

    @03EW("music_id")
    public String musicId;

    @03EW("music_name")
    public String musicName;

    @03EW("recommend_height")
    public Integer recommendHeight;

    @03EW("recommend_width")
    public Integer recommendWidth;

    @03EW("selected_from")
    public String selectedFrom;

    @03EW("text_stickers")
    public final List<TextStickerModel> textStickerModels;

    @03EW("uuid")
    public String uuid;
    public static final 0efK Companion = new 0efK();
    public static final Parcelable.Creator<LyricStickerModel> CREATOR = new 0p7m();
    public static final int $stable = 8;

    public LyricStickerModel() {
        this(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), null, 0L, 0L, null, null, null, null, null, null, null, null, null, new ArrayList(), null, null);
    }

    public LyricStickerModel(BaseStickerModel baseStickerModel, String str, long j, long j2, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Integer num2, InitialTrimInfo initialTrimInfo, List<TextStickerModel> list, List<LyricFailbackFont> list2, Boolean bool) {
        this.baseStickerModel = baseStickerModel;
        this.uuid = str;
        this.clipStart = j;
        this.clipEnd = j2;
        this.musicId = str2;
        this.lyricId = str3;
        this.musicName = str4;
        this.lyricStyleUrs = str5;
        this.selectedFrom = str6;
        this.lyricStyleEffectId = str7;
        this.recommendWidth = num;
        this.recommendHeight = num2;
        this.initialTrimInfo = initialTrimInfo;
        this.textStickerModels = list;
        this.fallbackFonts = list2;
        this.enabled = bool;
    }

    public final LyricStickerModel copy(BaseStickerModel baseStickerModel, String str, long j, long j2, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, Integer num2, InitialTrimInfo initialTrimInfo, List<TextStickerModel> list, List<LyricFailbackFont> list2, Boolean bool) {
        return new LyricStickerModel(baseStickerModel, str, j, j2, str2, str3, str4, str5, str6, str7, num, num2, initialTrimInfo, list, list2, bool);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricStickerModel)) {
            return false;
        }
        LyricStickerModel lyricStickerModel = (LyricStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, lyricStickerModel.baseStickerModel) && Intrinsics.LJI(this.uuid, lyricStickerModel.uuid) && this.clipStart == lyricStickerModel.clipStart && this.clipEnd == lyricStickerModel.clipEnd && Intrinsics.LJI(this.musicId, lyricStickerModel.musicId) && Intrinsics.LJI(this.lyricId, lyricStickerModel.lyricId) && Intrinsics.LJI(this.musicName, lyricStickerModel.musicName) && Intrinsics.LJI(this.lyricStyleUrs, lyricStickerModel.lyricStyleUrs) && Intrinsics.LJI(this.selectedFrom, lyricStickerModel.selectedFrom) && Intrinsics.LJI(this.lyricStyleEffectId, lyricStickerModel.lyricStyleEffectId) && Intrinsics.LJI(this.recommendWidth, lyricStickerModel.recommendWidth) && Intrinsics.LJI(this.recommendHeight, lyricStickerModel.recommendHeight) && Intrinsics.LJI(this.initialTrimInfo, lyricStickerModel.initialTrimInfo) && Intrinsics.LJI(this.textStickerModels, lyricStickerModel.textStickerModels) && Intrinsics.LJI(this.fallbackFonts, lyricStickerModel.fallbackFonts) && Intrinsics.LJI(this.enabled, lyricStickerModel.enabled);
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final long getClipEnd() {
        return this.clipEnd;
    }

    public final long getClipStart() {
        return this.clipStart;
    }

    public final Boolean getEnabled() {
        return this.enabled;
    }

    public final List<LyricFailbackFont> getFallbackFonts() {
        return this.fallbackFonts;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public final InitialTrimInfo getInitialTrimInfo() {
        return this.initialTrimInfo;
    }

    public InteractStickerStruct getInteractStickerStruct() {
        InteractStickerStruct interactStickerStruct = new InteractStickerStruct();
        interactStickerStruct.setLyricStickerStruct(new LyricStickerStruct(this.musicId, (Integer) null));
        return interactStickerStruct;
    }

    public final String getLyricId() {
        return this.lyricId;
    }

    public final String getLyricStyleEffectId() {
        return this.lyricStyleEffectId;
    }

    public final String getLyricStyleUrs() {
        return this.lyricStyleUrs;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final String getMusicName() {
        return this.musicName;
    }

    public final long getRealClipEnd() {
        return (this.clipEnd - this.clipStart) + getRealClipStart();
    }

    public final long getRealClipStart() {
        long j = this.clipStart;
        InitialTrimInfo initialTrimInfo = this.initialTrimInfo;
        return j + (initialTrimInfo != null ? initialTrimInfo.getInTime() : 0L);
    }

    public final Integer getRecommendHeight() {
        return this.recommendHeight;
    }

    public final Integer getRecommendWidth() {
        return this.recommendWidth;
    }

    public final String getResourceId() {
        String strLIZ;
        String str = this.lyricStyleUrs;
        if (str == null) {
            return null;
        }
        if (str.length() == 0) {
            return null;
        }
        try {
            strLIZ = 0E6B.LIZ(UriProtector.parse(str), "resource_id");
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        String str2 = 030D.isFailure-impl(strLIZ) ? null : strLIZ;
        return str2 == null ? "" : str2;
    }

    public final String getSelectedFrom() {
        return this.selectedFrom;
    }

    public 0Aql getStickerType() {
        return 0Aql.LYRIC_STICKER;
    }

    public final List<TextStickerModel> getTextStickerModels() {
        return this.textStickerModels;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        String str = this.uuid;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.clipStart)) * 31) + 00fM.S2(this.clipEnd)) * 31;
        String str2 = this.musicId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lyricId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.musicName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.lyricStyleUrs;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.selectedFrom;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.lyricStyleEffectId;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.recommendWidth;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.recommendHeight;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        InitialTrimInfo initialTrimInfo = this.initialTrimInfo;
        int iHashCode11 = (((iHashCode10 + (initialTrimInfo == null ? 0 : initialTrimInfo.hashCode())) * 31) + this.textStickerModels.hashCode()) * 31;
        List<LyricFailbackFont> list = this.fallbackFonts;
        int iHashCode12 = (iHashCode11 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.enabled;
        return iHashCode12 + (bool != null ? bool.hashCode() : 0);
    }

    public boolean isNotEmptyModel() {
        return !this.textStickerModels.isEmpty();
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setBaseStickerModel(BaseStickerModel baseStickerModel) {
        this.baseStickerModel = baseStickerModel;
    }

    public final void setClipEnd(long j) {
        this.clipEnd = j;
    }

    public final void setClipStart(long j) {
        this.clipStart = j;
    }

    public final void setEnabled(Boolean bool) {
        this.enabled = bool;
    }

    public final void setFallbackFonts(List<LyricFailbackFont> list) {
        this.fallbackFonts = list;
    }

    public final void setInitialTrimInfo(InitialTrimInfo initialTrimInfo) {
        this.initialTrimInfo = initialTrimInfo;
    }

    public final void setLyricId(String str) {
        this.lyricId = str;
    }

    public final void setLyricStyleEffectId(String str) {
        this.lyricStyleEffectId = str;
    }

    public final void setLyricStyleUrs(String str) {
        this.lyricStyleUrs = str;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    public final void setMusicName(String str) {
        this.musicName = str;
    }

    public final void setRecommendHeight(Integer num) {
        this.recommendHeight = num;
    }

    public final void setRecommendWidth(Integer num) {
        this.recommendWidth = num;
    }

    public final void setSelectedFrom(String str) {
        this.selectedFrom = str;
    }

    public final void setUuid(String str) {
        this.uuid = str;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        return "LyricStickerModel(baseStickerModel=" + this.baseStickerModel + ", uuid=" + this.uuid + ", clipStart=" + this.clipStart + ", clipEnd=" + this.clipEnd + ", musicId=" + this.musicId + ", lyricId=" + this.lyricId + ", musicName=" + this.musicName + ", lyricStyleUrs=" + this.lyricStyleUrs + ", selectedFrom=" + this.selectedFrom + ", lyricStyleEffectId=" + this.lyricStyleEffectId + ", recommendWidth=" + this.recommendWidth + ", recommendHeight=" + this.recommendHeight + ", initialTrimInfo=" + this.initialTrimInfo + ", textStickerModels=" + this.textStickerModels + ", fallbackFonts=" + this.fallbackFonts + ", enabled=" + this.enabled + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.uuid);
        parcel.writeLong(this.clipStart);
        parcel.writeLong(this.clipEnd);
        parcel.writeString(this.musicId);
        parcel.writeString(this.lyricId);
        parcel.writeString(this.musicName);
        parcel.writeString(this.lyricStyleUrs);
        parcel.writeString(this.selectedFrom);
        parcel.writeString(this.lyricStyleEffectId);
        Integer num = this.recommendWidth;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.recommendHeight;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        InitialTrimInfo initialTrimInfo = this.initialTrimInfo;
        if (initialTrimInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            initialTrimInfo.writeToParcel(parcel, i);
        }
        List<TextStickerModel> list = this.textStickerModels;
        parcel.writeInt(list.size());
        Iterator<TextStickerModel> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        List<LyricFailbackFont> list2 = this.fallbackFonts;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<LyricFailbackFont> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        Boolean bool = this.enabled;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}
