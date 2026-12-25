package com.ss.android.ugc.aweme.music.model;

import X.EnumC254380xUk;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SimpleMusicRequestParam implements IMusicRequestParam {
    public final boolean canFetchingSimilarSong;
    public final String challengeId;
    public final String contentSource;
    public final String contentType;
    public final String creationId;
    public final boolean disableCache;
    public final String effectId;
    public final String enterFrom;
    public final Long firstMusicId;
    public final String infoStickerList;
    public final boolean isEditPageImageMode;
    public boolean isMusicLoop;
    public final boolean isReplaceMusic;
    public final boolean isUploadClickNext;
    public final String itemId;
    public final long maxMusicDuration;
    public final String microAppId;
    public final int musicAppScene;
    public final String musicID;
    public int musicMaxLoopDuration;
    public final int musicTag;
    public final String mvId;
    public boolean noWaitFrameResult;
    public String pinnedMusicId;
    public final Map<String, Object> recommendExtra;
    public Function0<? extends Object> recommendMusicProvider;
    public final Long replaceMusicIndex;
    public final String resourceId;
    public final String shootWay;
    public final int soundPageScene;
    public final String strippedMetasongId;
    public final String textContent;
    public final boolean unlimitedOnly;
    public final long videoDuration;
    public final boolean withoutUnderstanding;

    public SimpleMusicRequestParam() {
        this(false, 0L, 0, null, null, false, null, "", null, null, null, null, null, null, null, null, null, null, null, false, false, 0L, false, 0, null, null, null, null, false, false, 0, false, false, null, EnumC254380xUk.MusicAppSceneType_DEFAULT.getValue());
    }

    public SimpleMusicRequestParam(boolean z, long j, int i, String str, String str2, boolean z2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Long l, Long l2, String str11, String str12, String str13, boolean z3, boolean z4, long j2, boolean z5, int i2, Map<String, ? extends Object> map, String str14, String str15, String str16, boolean z6, boolean z7, int i3, boolean z8, boolean z9, Function0<? extends Object> function0, int i4) {
        this.disableCache = z;
        this.videoDuration = j;
        this.soundPageScene = i;
        this.creationId = str;
        this.microAppId = str2;
        this.canFetchingSimilarSong = z2;
        this.musicID = str3;
        this.shootWay = str4;
        this.contentType = str5;
        this.contentSource = str6;
        this.infoStickerList = str7;
        this.mvId = str8;
        this.challengeId = str9;
        this.textContent = str10;
        this.firstMusicId = l;
        this.replaceMusicIndex = l2;
        this.effectId = str11;
        this.resourceId = str12;
        this.enterFrom = str13;
        this.withoutUnderstanding = z3;
        this.unlimitedOnly = z4;
        this.maxMusicDuration = j2;
        this.isReplaceMusic = z5;
        this.musicTag = i2;
        this.recommendExtra = map;
        this.strippedMetasongId = str14;
        this.itemId = str15;
        this.pinnedMusicId = str16;
        this.isUploadClickNext = z6;
        this.isMusicLoop = z7;
        this.musicMaxLoopDuration = i3;
        this.noWaitFrameResult = z8;
        this.isEditPageImageMode = z9;
        this.recommendMusicProvider = function0;
        this.musicAppScene = i4;
    }

    public boolean getCanFetchingSimilarSong() {
        return this.canFetchingSimilarSong;
    }

    public String getChallengeId() {
        return this.challengeId;
    }

    public String getContentSource() {
        return this.contentSource;
    }

    public String getContentType() {
        return this.contentType;
    }

    public String getCreationId() {
        return this.creationId;
    }

    public boolean getDisableCache() {
        return this.disableCache;
    }

    public String getEffectId() {
        return this.effectId;
    }

    public String getEnterFrom() {
        return this.enterFrom;
    }

    public Long getFirstMusicId() {
        return this.firstMusicId;
    }

    public String getInfoStickerList() {
        return this.infoStickerList;
    }

    public String getItemId() {
        return this.itemId;
    }

    public long getMaxMusicDuration() {
        return this.maxMusicDuration;
    }

    public String getMicroAppId() {
        return this.microAppId;
    }

    public int getMusicAppScene() {
        return this.musicAppScene;
    }

    public String getMusicID() {
        return this.musicID;
    }

    public int getMusicMaxLoopDuration() {
        return this.musicMaxLoopDuration;
    }

    public int getMusicTag() {
        return this.musicTag;
    }

    public String getMvId() {
        return this.mvId;
    }

    public boolean getNoWaitFrameResult() {
        return this.noWaitFrameResult;
    }

    public String getPinnedMusicId() {
        return this.pinnedMusicId;
    }

    public Map<String, Object> getRecommendExtra() {
        return this.recommendExtra;
    }

    public Function0<Object> getRecommendMusicProvider() {
        return this.recommendMusicProvider;
    }

    public Long getReplaceMusicIndex() {
        return this.replaceMusicIndex;
    }

    public String getResourceId() {
        return this.resourceId;
    }

    public String getShootWay() {
        return this.shootWay;
    }

    public int getSoundPageScene() {
        return this.soundPageScene;
    }

    public String getStrippedMetasongId() {
        return this.strippedMetasongId;
    }

    public String getTextContent() {
        return this.textContent;
    }

    public String getTextToImageContent() {
        return IMusicRequestParam$DefaultImpls.getTextToImageContent(this);
    }

    public boolean getUnlimitedOnly() {
        return this.unlimitedOnly;
    }

    public long getVideoDuration() {
        return this.videoDuration;
    }

    public boolean getWithoutUnderstanding() {
        return this.withoutUnderstanding;
    }

    public boolean isEditPageImageMode() {
        return this.isEditPageImageMode;
    }

    public boolean isMusicLoop() {
        return this.isMusicLoop;
    }

    public boolean isReplaceMusic() {
        return this.isReplaceMusic;
    }

    public boolean isStickPointAutoMusic() {
        return IMusicRequestParam$DefaultImpls.isStickPointAutoMusic(this);
    }

    public boolean isTextMode() {
        return IMusicRequestParam$DefaultImpls.isTextMode(this);
    }

    public boolean isUploadClickNext() {
        return this.isUploadClickNext;
    }

    public void setMusicLoop(boolean z) {
        this.isMusicLoop = z;
    }

    public void setMusicMaxLoopDuration(int i) {
        this.musicMaxLoopDuration = i;
    }

    public void setNoWaitFrameResult(boolean z) {
        this.noWaitFrameResult = z;
    }

    public void setPinnedMusicId(String str) {
        this.pinnedMusicId = str;
    }

    public void setRecommendMusicProvider(Function0<? extends Object> function0) {
        this.recommendMusicProvider = function0;
    }

    public List<String> understandingResourceList() {
        return IMusicRequestParam$DefaultImpls.understandingResourceList(this);
    }
}
