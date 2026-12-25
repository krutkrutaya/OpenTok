package com.ss.android.ugc.gamora.editor.recommendhashtag;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("captionContentList")
    public List<String> captionContentList;

    @03EW("effectIdList")
    public List<String> effectIdList;

    @03EW("filterIdList")
    public List<String> filterIdList;

    @03EW("musicIdList")
    public List<String> musicIdList;

    @03EW("stickerContentList")
    public List<String> stickerContentList;

    @03EW("stickerIdList")
    public List<String> stickerIdList;

    public EditInfo() {
        this(null, null, null, null, null, null);
    }

    public EditInfo(List<String> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5, List<String> list6) {
        this.effectIdList = list;
        this.musicIdList = list2;
        this.stickerIdList = list3;
        this.stickerContentList = list4;
        this.captionContentList = list5;
        this.filterIdList = list6;
    }

    public final List<String> getCaptionContentList() {
        return this.captionContentList;
    }

    public final List<String> getEffectIdList() {
        return this.effectIdList;
    }

    public final List<String> getFilterIdList() {
        return this.filterIdList;
    }

    public final List<String> getMusicIdList() {
        return this.musicIdList;
    }

    public final List<String> getStickerContentList() {
        return this.stickerContentList;
    }

    public final List<String> getStickerIdList() {
        return this.stickerIdList;
    }

    public final boolean hasInfo() {
        return (this.effectIdList == null && this.musicIdList == null && this.stickerIdList == null && this.stickerContentList == null && this.captionContentList == null && this.filterIdList == null) ? false : true;
    }

    public final boolean isEqualWith(EditInfo editInfo) {
        if (editInfo != null && Intrinsics.LJI(this.effectIdList, editInfo.effectIdList) && Intrinsics.LJI(this.musicIdList, editInfo.musicIdList) && Intrinsics.LJI(this.stickerIdList, editInfo.stickerIdList) && Intrinsics.LJI(this.stickerContentList, editInfo.stickerContentList) && Intrinsics.LJI(this.captionContentList, editInfo.captionContentList)) {
            return Intrinsics.LJI(this.filterIdList, editInfo.filterIdList);
        }
        return false;
    }

    public final void setCaptionContentList(List<String> list) {
        this.captionContentList = list;
    }

    public final void setEffectIdList(List<String> list) {
        this.effectIdList = list;
    }

    public final void setFilterIdList(List<String> list) {
        this.filterIdList = list;
    }

    public final void setMusicIdList(List<String> list) {
        this.musicIdList = list;
    }

    public final void setStickerContentList(List<String> list) {
        this.stickerContentList = list;
    }

    public final void setStickerIdList(List<String> list) {
        this.stickerIdList = list;
    }
}
