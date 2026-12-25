package com.ss.android.ugc.aweme.shortvideo.model;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MemeSongModelKt {
    public static final MemeSongModel deepClone(MemeSongModel memeSongModel) {
        return new MemeSongModel(memeSongModel.getUri(), memeSongModel.getStyle(), memeSongModel.getTemplateId(), memeSongModel.getLyrics(), memeSongModel.getTimestampSecs(), memeSongModel.getLocalSongPath(), memeSongModel.getBgImageUrl(), memeSongModel.isSelected(), memeSongModel.getHasConsumed(), memeSongModel.getSongDuration());
    }
}
