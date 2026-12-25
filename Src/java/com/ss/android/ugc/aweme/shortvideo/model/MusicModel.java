package com.ss.android.ugc.aweme.shortvideo.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.03SA;
import X.06mP;
import X.07Xq;
import X.0Rks;
import X.19XM;
import X.C115810JeF;
import X.C59990Ai1;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.music.model.AMusicAttribution;
import com.ss.android.ugc.aweme.music.model.FullSongDetail;
import com.ss.android.ugc.aweme.music.model.LyricStruct;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicBeat;
import com.ss.android.ugc.aweme.music.model.MusicHighPrecisionDuration;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.MusicTag;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class MusicModel implements Serializable, Cloneable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = -8201137807648519242L;
    public AMusicAttribution aMusicAttribution;
    public String aMusicRecommendReason;
    public AIGCInfo aigcInfo;
    public String album;
    public String allRate;
    public int auditionDuration;
    public String awemeId;
    public MusicBeat beatInfo;
    public int billboardRank;
    public String bindChallengeId;
    public boolean canBeStitched;
    public String categoryID;
    public int challengeUserCount;
    public int clipShootDuration;
    public CollectionType collectionType;
    public int comeFromForMod;
    public int commercialRightType;
    public String contentSource;
    public String contentType;
    public int dataType;
    public boolean dmvAutoShow;
    public boolean downloadAfterGoNext;
    public boolean downloadComplete;
    public int duration;
    public MusicHighPrecisionDuration durationHighPrecision;
    public String extra;
    public boolean fromRecommend;
    public FullSongDetail fullSongDetail;
    public boolean hasCommerceRight;
    public Boolean hasCommerceRightStrict;
    public long id;
    public boolean isAMusicBestMatch;
    public boolean isArtist;
    public boolean isBestMatch;
    public boolean isCCTemplateLocalMusic;
    public boolean isChallengeMusic;
    public boolean isCommerceMusic;
    public int isFeedPreDownloadMdp;
    public boolean isFullSong;
    public boolean isLastSimilarMusic;
    public boolean isMultiMusicFromTemplate;
    public boolean isMvThemeMusic;
    public boolean isOffline;
    public boolean isOriginal;
    public boolean isOriginalSound;
    public boolean isPgc;
    public boolean isPropOrChallenge;
    public boolean isSamiRecommend;
    public boolean isSelected;
    public boolean isSimilarMusic;
    public boolean isSmartExtended;
    public boolean isStripMusic;
    public boolean isTrimmingLimited;
    public boolean isUnfold;
    public boolean isUnlimitedMusic;
    public long localMusicDuration;
    public long localMusicId;
    public String localThumbPath;
    public LogPbBean logPb;
    public int lrcType;
    public String lrcUrl;
    public String lyricContent;
    public int lyricContentType;
    public String lyricShort;
    public List<Position> lyricShortPosition;
    public List<LyricStruct> lyrics;
    public DynamicPatch mDynamicPatch;
    public C59990Ai1 mExtraParamFromPretreatment;
    public int mFromCollectionType;
    public MatchedSoundInfo mMatchedSongInfo;
    public int mSoundsListType;
    public MatchedPGCSoundInfo matchedPGCSoundInfo;
    public int maxLoopDuration;
    public MemeSongModel memeSong;
    public List<MemeSongModel> memeSongModels;
    public Music music;
    public int musicBeginTime;
    public boolean musicDetailFetched;
    public String musicEditFrom;
    public String musicEffectsUrl;
    public int musicEndFromCut;
    public int musicEndTime;
    public long musicRecommendStatus;
    public MusicReleaseInfo musicReleaseInfo;
    public String musicRootPageFrom;
    public String musicSelectedFrom;
    public int musicStart;
    public int musicStartFromCut;
    public int musicStatus;
    public List<MusicTag> musicTags;
    public int musicType;
    public String musicVolumeInfo;
    public MusicWaveBean musicWaveBean;
    public boolean muteShare;
    public boolean needRecordConsumption;
    public boolean needSetCookie;
    public String offlineDesc;
    public String picHuge;
    public int pinnedVideoStatus;
    public boolean playRepeatFromEndTime;
    public UrlModel playUrl;
    public boolean preventDownload;
    public float previewStartTime;
    public int rank;
    public String recommendSourceFrom;
    public String recommendTag;
    public List<? extends Aweme> relatedAwemes;
    public UrlModel reuseAudioPlayUrl;
    public long sameGroupIdV3;
    public String searchId;
    public String searchKeyWords;
    public int shootDuration;
    public boolean showDetail;
    public long simGroupIdV3;
    public List<? extends MusicModel> similarMusicList;
    public int similarTag;
    public List<? extends MusicModel> smartExtendMusicList;
    public int sourcePlatform;
    public UrlModel strongBeatUrl;
    public boolean suppressCollectionPublishAttribution;
    public ArrayList<Integer> trimPointList;
    public boolean trimPointRecommended;
    public ArrayList<String> trimTypeList;
    public List<TT2DSPSongInfo> tt2DSPSongInfos;
    public TT2DspAlbumInfo tt2DspAlbumInfo;
    public int uiType;
    public int userCount;
    public int videoDuration;
    public boolean musicSelectedFromNonRecommendedTab = true;
    public CardType cardType = CardType.AWESearchMusicCardSinger;
    public String songId = "";
    public String name = "";
    public String singer = "";
    public String picPremium = "";
    public String picBig = "";
    public String picSmall = "";
    public String musicId = "";
    public String localPath = "";
    public String enterPosition = "";
    public String searchResultId = "";
    public String listItemId = "";
    public Long dateLastModified = 0L;
    public FromSection fromSection = FromSection.OTHER;
    public MusicItemType musicItemType = MusicItemType.ORIGIN;
    public int eventPosition = -1;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class CardType {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ CardType[] $VALUES;
        public static final CardType AWESearchMusicCardNone = new CardType("AWESearchMusicCardNone", 0);
        public static final CardType AWESearchMusicCardOrdinary = new CardType("AWESearchMusicCardOrdinary", 1);
        public static final CardType AWESearchMusicCardDuplicated = new CardType("AWESearchMusicCardDuplicated", 2);
        public static final CardType AWESearchMusicCardSinger = new CardType("AWESearchMusicCardSinger", 3);
        public static final CardType AWESearchMusicCardMusicWithVideo = new CardType("AWESearchMusicCardMusicWithVideo", 4);

        public static final /* synthetic */ CardType[] $values() {
            return new CardType[]{AWESearchMusicCardNone, AWESearchMusicCardOrdinary, AWESearchMusicCardDuplicated, AWESearchMusicCardSinger, AWESearchMusicCardMusicWithVideo};
        }

        static {
            CardType[] cardTypeArr$values = $values();
            $VALUES = cardTypeArr$values;
            $ENTRIES = new 02yl(cardTypeArr$values);
        }

        public CardType(String str, int i) {
        }

        public static 02yk<CardType> getEntries() {
            return $ENTRIES;
        }

        public static CardType valueOf(String str) {
            return (CardType) 07Xq.LIZ(CardType.class, str);
        }

        public static CardType[] values() {
            return (CardType[]) $VALUES.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class CollectionType {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ CollectionType[] $VALUES;
        public static final CollectionType NOT_COLLECTED = new CollectionType("NOT_COLLECTED", 0);
        public static final CollectionType COLLECTED = new CollectionType("COLLECTED", 1);

        public static final /* synthetic */ CollectionType[] $values() {
            return new CollectionType[]{NOT_COLLECTED, COLLECTED};
        }

        static {
            CollectionType[] collectionTypeArr$values = $values();
            $VALUES = collectionTypeArr$values;
            $ENTRIES = new 02yl(collectionTypeArr$values);
        }

        public CollectionType(String str, int i) {
        }

        public static 02yk<CollectionType> getEntries() {
            return $ENTRIES;
        }

        public static CollectionType valueOf(String str) {
            return (CollectionType) 07Xq.LIZ(CollectionType.class, str);
        }

        public static CollectionType[] values() {
            return (CollectionType[]) $VALUES.clone();
        }
    }

    public static final class Companion {
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class FromSection {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ FromSection[] $VALUES;
        public final String value;

        @03EW("other")
        public static final FromSection OTHER = new FromSection("OTHER", 0, "other");

        @03EW("csp_banner")
        public static final FromSection CSP_BANNER = new FromSection("CSP_BANNER", 1, "csp_banner");

        @03EW("csp_recommended")
        public static final FromSection CSP_RECOMMENDED = new FromSection("CSP_RECOMMENDED", 2, "csp_recommended");

        @03EW("csp_playlists")
        public static final FromSection CSP_PLAYLISTS = new FromSection("CSP_PLAYLISTS", 3, "csp_playlists");

        @03EW("csp_unfolded_playlists")
        public static final FromSection CSP_UNFOLDED_PLAYLISTS = new FromSection("CSP_UNFOLDED_PLAYLISTS", 4, "csp_unfolded_playlists");

        @03EW("csp_view_all_unfolded_playlist")
        public static final FromSection CSP_VIEW_ALL_UNFOLDED_PLAYLIST = new FromSection("CSP_VIEW_ALL_UNFOLDED_PLAYLIST", 5, "csp_view_all_unfolded_playlist");

        @03EW("search")
        public static final FromSection SEARCH = new FromSection("SEARCH", 6, "search");

        @03EW("favourite")
        public static final FromSection FAVORITE = new FromSection("FAVORITE", 7, "favourite");

        @03EW("challenge")
        public static final FromSection CHALLENGE = new FromSection("CHALLENGE", 8, "challenge");

        @03EW("effect")
        public static final FromSection EFFECT = new FromSection("EFFECT", 9, "effect");

        @03EW("no_music")
        public static final FromSection NO_MUSIC = new FromSection("NO_MUSIC", 10, "no_music");

        public static final /* synthetic */ FromSection[] $values() {
            return new FromSection[]{OTHER, CSP_BANNER, CSP_RECOMMENDED, CSP_PLAYLISTS, CSP_UNFOLDED_PLAYLISTS, CSP_VIEW_ALL_UNFOLDED_PLAYLIST, SEARCH, FAVORITE, CHALLENGE, EFFECT, NO_MUSIC};
        }

        static {
            FromSection[] fromSectionArr$values = $values();
            $VALUES = fromSectionArr$values;
            $ENTRIES = new 02yl(fromSectionArr$values);
        }

        public FromSection(String str, int i, String str2) {
            this.value = str2;
        }

        public static 02yk<FromSection> getEntries() {
            return $ENTRIES;
        }

        public static FromSection valueOf(String str) {
            return (FromSection) 07Xq.LIZ(FromSection.class, str);
        }

        public static FromSection[] values() {
            return (FromSection[]) $VALUES.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @06mP
    public static final class MusicItemType {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ MusicItemType[] $VALUES;
        public static final MusicItemType ORIGIN = new MusicItemType("ORIGIN", 0);
        public static final MusicItemType RECOMMENDED_FAV_MUSIC = new MusicItemType("RECOMMENDED_FAV_MUSIC", 1);
        public static final MusicItemType LOADING_VIEW = new MusicItemType("LOADING_VIEW", 2);

        public static final /* synthetic */ MusicItemType[] $values() {
            return new MusicItemType[]{ORIGIN, RECOMMENDED_FAV_MUSIC, LOADING_VIEW};
        }

        static {
            MusicItemType[] musicItemTypeArr$values = $values();
            $VALUES = musicItemTypeArr$values;
            $ENTRIES = new 02yl(musicItemTypeArr$values);
        }

        public MusicItemType(String str, int i) {
        }

        public static 02yk<MusicItemType> getEntries() {
            return $ENTRIES;
        }

        public static MusicItemType valueOf(String str) {
            return (MusicItemType) 07Xq.LIZ(MusicItemType.class, str);
        }

        public static MusicItemType[] values() {
            return (MusicItemType[]) $VALUES.clone();
        }
    }

    private final UrlModel getDownloadUrlModel() {
        UrlModel urlModel;
        List urlList;
        if (this.musicType != 2 || (urlModel = this.reuseAudioPlayUrl) == null) {
            urlModel = this.playUrl;
        }
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || !(!urlList.isEmpty())) {
            return null;
        }
        return urlModel;
    }

    public static /* synthetic */ void getMusicItemType$annotations() {
    }

    public static /* synthetic */ void getShowDetail$annotations() {
    }

    public final boolean canBeStitched() {
        return this.canBeStitched;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public MusicModel m84clone() {
        return (MusicModel) super.clone();
    }

    public final Music convertToMusic() {
        Music music = new Music();
        music.setMid(this.musicId);
        music.setId(this.id);
        music.setSimGroupIdV3(this.simGroupIdV3);
        music.setSameGroupIdV3(this.sameGroupIdV3);
        music.setIdStr(String.valueOf(this.id));
        music.setCollectStatus(this.collectionType == CollectionType.COLLECTED ? 1 : 0);
        music.setAlbum(this.album);
        music.setAuthorName(this.singer);
        Music music2 = this.music;
        music.musicUgid = music2 != null ? music2.musicUgid : null;
        if (music2 != null) {
            music.setChallenge(music2.getChallenge());
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.picBig);
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(arrayList);
        urlModel.setUri(Uri.decode(this.picBig));
        music.setCoverLarge(urlModel);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(this.picPremium);
        UrlModel urlModel2 = new UrlModel();
        urlModel2.setUrlList(arrayList2);
        urlModel2.setUri(Uri.decode(this.picPremium));
        music.setCoverMedium(urlModel2);
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(this.picSmall);
        UrlModel urlModel3 = new UrlModel();
        urlModel3.setUrlList(arrayList3);
        urlModel3.setUri(Uri.decode(this.picSmall));
        music.setCoverThumb(urlModel3);
        music.setDuration(this.duration);
        music.setShootDuration(this.shootDuration);
        music.setAuditionDuration(this.auditionDuration);
        music.setDurationHighPrecision(this.durationHighPrecision);
        music.setMusicName(this.name);
        music.setUserCount(this.userCount);
        music.setMusicTags(this.musicTags);
        music.setSimilarTag(Integer.valueOf(this.similarTag));
        music.setRecommendSourceFrom(this.recommendSourceFrom);
        music.setSourcePlatform(this.sourcePlatform);
        music.setBillboardRank(this.billboardRank);
        music.setCommercialMusic(this.isCommerceMusic);
        music.setCommercialRight(this.hasCommerceRight);
        music.setHasCommerceRightStrict(this.hasCommerceRightStrict);
        music.setOriginalSound(this.isOriginalSound);
        int i = this.musicType;
        if (i == 1) {
            music.setPlayUrl(this.playUrl);
        } else if (i == 2) {
            music.setReuseAudioPlayUrl(this.reuseAudioPlayUrl);
        }
        music.setOfflineDesc(this.offlineDesc);
        music.setMusicStatus(this.musicStatus);
        music.setMusicRecommendStatus(this.musicRecommendStatus);
        music.setStrongBeatUrl(this.strongBeatUrl);
        music.setLrcType(this.lrcType);
        music.setLyricContent(this.lyricContent);
        music.setLyricContentType(this.lyricContentType);
        music.setLyrics(this.lyrics);
        music.setPreviewStartTime(this.previewStartTime);
        music.setLrcUrl(this.lrcUrl);
        music.setPreventDownload(this.preventDownload);
        music.setLyricShort(this.lyricShort);
        music.setLyricShortPosition(this.lyricShortPosition);
        music.setNeedSetCookie(this.needSetCookie);
        music.setVideoDuration(this.videoDuration);
        music.setPgc(this.isPgc);
        music.setIsSamiRecommend(this.isSamiRecommend);
        music.setMatchedSongInfo(this.mMatchedSongInfo);
        music.setMatchedPGCSoundInfo(this.matchedPGCSoundInfo);
        music.setFullSongDetail(this.fullSongDetail);
        music.setIsFullSong(this.isFullSong);
        music.setIsTrimmingLimited(this.isTrimmingLimited);
        music.setClipShootDuration(this.clipShootDuration);
        music.setBeatInfo(this.beatInfo);
        music.setSoundsListType(this.mSoundsListType);
        music.setLocalMusicId(this.localMusicId);
        music.setMuteShare(this.muteShare);
        music.setSearchResultId(this.searchResultId);
        music.setListItemId(this.listItemId);
        music.setRecommendTag(this.recommendTag);
        music.setPinnedVideoStatus(this.pinnedVideoStatus);
        music.setMusicReleaseInfo(this.musicReleaseInfo);
        music.setTT2DspAlbumInfo(this.tt2DspAlbumInfo);
        music.setTT2DSPSongInfos(this.tt2DSPSongInfos);
        music.setMusicVolumeInfo(this.musicVolumeInfo);
        music.isUnlimitedMusic = this.isUnlimitedMusic;
        music.canBeStitched = this.canBeStitched;
        return music;
    }

    public final AMusicAttribution getAMusicAttribution() {
        return this.aMusicAttribution;
    }

    public final AIGCInfo getAigcInfo() {
        return this.aigcInfo;
    }

    public final String getAlbum() {
        return this.album;
    }

    public final String getAllRate() {
        return this.allRate;
    }

    public final int getAuditionDuration() {
        return this.auditionDuration;
    }

    public final String getAwemeId() {
        String str = this.awemeId;
        return str == null ? "" : str;
    }

    public final MusicBeat getBeatInfo() {
        return this.beatInfo;
    }

    public final int getBillboardRank() {
        return this.billboardRank;
    }

    public final String getBindChallengeId() {
        return this.bindChallengeId;
    }

    public final CardType getCardType() {
        return this.cardType;
    }

    public final String getCategoryID() {
        return this.categoryID;
    }

    public final int getChallengeUserCount() {
        return this.challengeUserCount;
    }

    public final int getClipShootDuration() {
        int i = this.clipShootDuration;
        return i == 0 ? this.shootDuration : i;
    }

    public final CollectionType getCollectionType() {
        Music music = this.music;
        return music != null ? music.getCollectStatus() != 1 ? CollectionType.NOT_COLLECTED : CollectionType.COLLECTED : this.collectionType;
    }

    public final int getComeFromForMod() {
        return this.comeFromForMod;
    }

    public final int getCommercialRightType() {
        return this.commercialRightType;
    }

    public final String getContentSource() {
        return this.contentSource;
    }

    public final String getContentType() {
        return this.contentType;
    }

    public final int getDataType() {
        return this.dataType;
    }

    public final Long getDateLastModified() {
        return this.dateLastModified;
    }

    public final boolean getDmvAutoShow() {
        return this.dmvAutoShow;
    }

    public final boolean getDownloadComplete() {
        return this.downloadComplete;
    }

    public final String getDownloadUrl() {
        List urlList;
        UrlModel downloadUrlModel = getDownloadUrlModel();
        return (downloadUrlModel == null || (urlList = downloadUrlModel.getUrlList()) == null || urlList.isEmpty()) ? "" : (String) ListProtector.get(urlList, 0);
    }

    public final String getDownloadUrlKey() {
        UrlModel downloadUrlModel;
        if (19XM.LIZ() && (downloadUrlModel = getDownloadUrlModel()) != null) {
            return downloadUrlModel.getUrlKey();
        }
        return null;
    }

    public final int getDuration() {
        return this.duration;
    }

    public final MusicHighPrecisionDuration getDurationHighPrecision() {
        return this.durationHighPrecision;
    }

    public final DynamicPatch getDynamicPatch() {
        return this.mDynamicPatch;
    }

    public final String getEditFrom() {
        return this.musicEditFrom;
    }

    public final String getEnterPosition() {
        return this.enterPosition;
    }

    public final int getEventPosition() {
        return this.eventPosition;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final C59990Ai1 getExtraParamFromPretreatment() {
        C59990Ai1 c59990Ai1 = this.mExtraParamFromPretreatment;
        if (c59990Ai1 != null) {
            return c59990Ai1;
        }
        C59990Ai1 c59990Ai12 = new C59990Ai1();
        this.mExtraParamFromPretreatment = c59990Ai12;
        return c59990Ai12;
    }

    public final int getFromCollectionType() {
        return this.mFromCollectionType;
    }

    public final FromSection getFromSection() {
        return this.fromSection;
    }

    public final FullSongDetail getFullSongDetail() {
        return this.fullSongDetail;
    }

    public final int getFullSongShootDuration() {
        FullSongDetail fullSongDetail = this.fullSongDetail;
        if (fullSongDetail == null) {
            return this.shootDuration;
        }
        Float fullSongShootDurationPrecision = fullSongDetail.getFullSongShootDurationPrecision();
        MusicHighPrecisionDuration musicHighPrecisionDuration = this.durationHighPrecision;
        if (fullSongShootDurationPrecision != null && musicHighPrecisionDuration.checkDataValidate(fullSongShootDurationPrecision)) {
            return musicHighPrecisionDuration.convertS2MS(fullSongShootDurationPrecision.floatValue());
        }
        Integer fullSongShootDuration = fullSongDetail.getFullSongShootDuration();
        return fullSongShootDuration != null ? fullSongShootDuration.intValue() : this.shootDuration;
    }

    public final long getId() {
        return this.id;
    }

    public final boolean getIsFullSong() {
        return this.isFullSong;
    }

    public final boolean getIsPropOrChallenge() {
        return this.isPropOrChallenge;
    }

    public final boolean getIsStripMusic() {
        return this.isStripMusic;
    }

    public final boolean getIsTrimmingLimited() {
        return this.isTrimmingLimited;
    }

    public final String getListItemId() {
        return this.listItemId;
    }

    public final long getLocalMusicDuration() {
        return this.localMusicDuration;
    }

    public final long getLocalMusicId() {
        return this.localMusicId;
    }

    public final String getLocalPath() {
        return this.localPath;
    }

    public final String getLocalThumbPath() {
        return this.localThumbPath;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final int getLrcType() {
        return this.lrcType;
    }

    public final String getLrcUrl() {
        return this.lrcUrl;
    }

    public final String getLyricContent() {
        return this.lyricContent;
    }

    public final int getLyricContentType() {
        return this.lyricContentType;
    }

    public final String getLyricShort() {
        return this.lyricShort;
    }

    public final List<Position> getLyricShortPosition() {
        return this.lyricShortPosition;
    }

    public final List<LyricStruct> getLyrics() {
        return this.lyrics;
    }

    public final MatchedPGCSoundInfo getMatchedPGCSoundInfo() {
        return this.matchedPGCSoundInfo;
    }

    public final MatchedSoundInfo getMatchedSongInfo() {
        return this.mMatchedSongInfo;
    }

    public final int getMaxLoopDuration() {
        return this.maxLoopDuration;
    }

    public final MemeSongModel getMemeSong() {
        return this.memeSong;
    }

    public final List<MemeSongModel> getMemeSongModels() {
        return this.memeSongModels;
    }

    public final List<MusicModel> getMergedMusicList() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        List<? extends MusicModel> list = this.smartExtendMusicList;
        if (list != null && (!list.isEmpty())) {
            arrayList.addAll(list);
        }
        return arrayList;
    }

    public final Music getMusic() {
        return this.music;
    }

    public final int getMusicBeginTime() {
        return this.musicBeginTime;
    }

    public final boolean getMusicDetailFetched() {
        return this.musicDetailFetched;
    }

    public final String getMusicEffects() {
        return this.musicEffectsUrl;
    }

    public final int getMusicEndFromCut() {
        return this.musicEndFromCut;
    }

    public final int getMusicEndTime() {
        return this.musicEndTime;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final MusicItemType getMusicItemType() {
        return this.musicItemType;
    }

    public final long getMusicRecommendStatus() {
        return this.musicRecommendStatus;
    }

    public final MusicReleaseInfo getMusicReleaseInfo() {
        return this.musicReleaseInfo;
    }

    public final String getMusicRootPageFrom() {
        return this.musicRootPageFrom;
    }

    public final String getMusicSelectedFrom() {
        return this.musicSelectedFrom;
    }

    public final boolean getMusicSelectedFromNonRecommendedTab() {
        return this.musicSelectedFromNonRecommendedTab;
    }

    public final int getMusicStart() {
        return this.musicStart;
    }

    public final int getMusicStartFromCut() {
        return this.musicStartFromCut;
    }

    public final int getMusicStatus() {
        return this.musicStatus;
    }

    public final List<MusicTag> getMusicTags() {
        return this.musicTags;
    }

    public final int getMusicType() {
        return this.musicType;
    }

    public final String getMusicVolumeInfo() {
        return this.musicVolumeInfo;
    }

    public final MusicWaveBean getMusicWaveBean() {
        return this.musicWaveBean;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getNeedRecordConsumption() {
        return this.needRecordConsumption;
    }

    public final String getOfflineDesc() {
        return this.offlineDesc;
    }

    public final String getPicBig() {
        return this.picBig;
    }

    public final String getPicHuge() {
        return this.picHuge;
    }

    public final String getPicPremium() {
        return this.picPremium;
    }

    public final String getPicSmall() {
        return this.picSmall;
    }

    public final int getPinnedVideoStatus() {
        return this.pinnedVideoStatus;
    }

    public final int getPreciseAuditionDuration() {
        Float auditionDurationPrecision;
        MusicHighPrecisionDuration musicHighPrecisionDuration = this.durationHighPrecision;
        return (musicHighPrecisionDuration == null || (auditionDurationPrecision = musicHighPrecisionDuration.getAuditionDurationPrecision()) == null || auditionDurationPrecision.floatValue() <= 0.0f) ? this.auditionDuration : (int) (auditionDurationPrecision.floatValue() * LSPassThroughRecordSizeConfig.DEFAULT);
    }

    public final int getPresenterDuration() {
        if (this.musicType == 0) {
            return (int) this.localMusicDuration;
        }
        int i = this.clipShootDuration;
        return i <= 0 ? this.duration : i;
    }

    public final float getPreviewStartTime() {
        return this.previewStartTime;
    }

    public final int getRank() {
        return this.rank;
    }

    public final int getRealAuditionDuration() {
        int i = this.auditionDuration;
        return i <= 0 ? getPresenterDuration() : i;
    }

    public final String getRecommendSourceFrom() {
        return this.recommendSourceFrom;
    }

    public final String getRecommendTag() {
        return this.recommendTag;
    }

    public final List<Aweme> getRelatedAwemes() {
        return this.relatedAwemes;
    }

    public final String getResolvedUrlKey(String str) {
        List urlList;
        List urlList2;
        if (19XM.LIZ() && str != null && str.length() != 0) {
            UrlModel urlModel = this.reuseAudioPlayUrl;
            if (urlModel != null && (urlList2 = urlModel.getUrlList()) != null && urlList2.contains(str)) {
                return urlModel.getUrlKey();
            }
            UrlModel urlModel2 = this.playUrl;
            if (urlModel2 != null && (urlList = urlModel2.getUrlList()) != null && urlList.contains(str)) {
                return urlModel2.getUrlKey();
            }
        }
        return null;
    }

    public final UrlModel getReuseAudioPlayUrl() {
        return this.reuseAudioPlayUrl;
    }

    public final String getSearchId() {
        return this.searchId;
    }

    public final String getSearchKeyWords() {
        return this.searchKeyWords;
    }

    public final String getSearchResultId() {
        return this.searchResultId;
    }

    public final int getShootDuration() {
        return this.shootDuration;
    }

    public final int getShootDurationOrDuration() {
        int i = this.shootDuration;
        return i != 0 ? i : this.duration;
    }

    public final List<MusicModel> getSimilarMusicList() {
        return this.similarMusicList;
    }

    public final int getSimilarTag() {
        return this.similarTag;
    }

    public final String getSinger() {
        return this.singer;
    }

    public final List<MusicModel> getSmartExtendMusicList() {
        return this.smartExtendMusicList;
    }

    public final String getSongId() {
        return this.songId;
    }

    public final int getSoundsListType() {
        return this.mSoundsListType;
    }

    public final int getSourcePlatform() {
        return this.sourcePlatform;
    }

    public final UrlModel getStrongBeatUrl() {
        return this.strongBeatUrl;
    }

    public final boolean getSuppressCollectionPublishAttribution() {
        return this.suppressCollectionPublishAttribution;
    }

    public final List<TT2DSPSongInfo> getTT2DSPSongInfo() {
        return this.tt2DSPSongInfos;
    }

    public final TT2DspAlbumInfo getTT2DspAlbumInfo() {
        return this.tt2DspAlbumInfo;
    }

    public final ArrayList<Integer> getTrimPointList() {
        return this.trimPointList;
    }

    public final boolean getTrimPointRecommended() {
        return this.trimPointRecommended;
    }

    public final ArrayList<String> getTrimTypeList() {
        return this.trimTypeList;
    }

    public final int getTrimmedMusicDuration() {
        int i = this.musicStartFromCut;
        int i2 = this.duration;
        if (i > i2) {
            return 0;
        }
        return this.musicEndTime == 0 ? i2 - i : i2 - i;
    }

    public final int getUiType() {
        return this.uiType;
    }

    public final String getUri() {
        UrlModel urlModel;
        return ((this.musicType != 2 || (urlModel = this.reuseAudioPlayUrl) == null) && (urlModel = this.playUrl) == null) ? "" : urlModel.getUri();
    }

    public final UrlModel getUrl() {
        return this.playUrl;
    }

    public final int getUserCount() {
        return this.userCount;
    }

    public final int getVideoDuration() {
        return this.videoDuration;
    }

    public final boolean hasCommerceRight() {
        return this.hasCommerceRight;
    }

    public final Boolean hasCommerceRightStrict() {
        return this.hasCommerceRightStrict;
    }

    public final boolean hasExtendMusicList() {
        List<? extends MusicModel> list;
        return this.isSmartExtended && (list = this.smartExtendMusicList) != null && (list.isEmpty() ^ true);
    }

    public final boolean hasLyricsCopyRight() {
        Music music = this.music;
        if (music == null) {
            return false;
        }
        return music.hasLyricSceneCopyRight();
    }

    public final boolean isArtist() {
        return this.isArtist;
    }

    public final boolean isCCTemplateLocalMusic() {
        return this.isCCTemplateLocalMusic;
    }

    public final boolean isChallengeMusic() {
        return this.isChallengeMusic;
    }

    public final boolean isCollected() {
        List<MusicModel> mergedMusicList = getMergedMusicList();
        if (03SA.LIZIZ(mergedMusicList)) {
            return false;
        }
        Iterator<MusicModel> it2 = mergedMusicList.iterator();
        while (it2.hasNext()) {
            if (it2.next().collectionType != CollectionType.COLLECTED) {
                return false;
            }
        }
        return true;
    }

    public final boolean isCommerceMusic() {
        return this.isCommerceMusic;
    }

    public final boolean isDownloadAfterGoNext() {
        return this.downloadAfterGoNext;
    }

    public final boolean isFromRecommend() {
        return this.fromRecommend;
    }

    public final boolean isHasCommerceRight() {
        return this.hasCommerceRight;
    }

    public final boolean isLastSimilarMusic() {
        return this.isLastSimilarMusic;
    }

    public final boolean isLocalMusic() {
        int i = this.musicType;
        return i == 0 || i == 3 || i == 6;
    }

    public final boolean isLoopMusic() {
        if (!hasExtendMusicList()) {
            return false;
        }
        List<MusicModel> mergedMusicList = getMergedMusicList();
        if (mergedMusicList.size() <= 1) {
            return false;
        }
        String str = ((MusicModel) ListProtector.get(mergedMusicList, 0)).musicId;
        int size = mergedMusicList.size();
        for (int i = 1; i < size; i++) {
            if (!0Rks.LIZ(str, ((MusicModel) ListProtector.get(mergedMusicList, i)).musicId)) {
                return false;
            }
        }
        return true;
    }

    public final boolean isMemeSong() {
        return this.musicType == 6;
    }

    public final boolean isMultiMusicFromTemplate() {
        return this.isMultiMusicFromTemplate;
    }

    public final boolean isMuteShare() {
        return this.muteShare;
    }

    public final boolean isMvThemeMusic() {
        return this.isMvThemeMusic;
    }

    public final boolean isNeedReuse() {
        return this.musicType != 2 && getTrimmedMusicDuration() >= 1000 && this.duration - getTrimmedMusicDuration() > 100;
    }

    public final boolean isNeedSetCookie() {
        return this.needSetCookie;
    }

    public final boolean isOffline() {
        return this.isOffline;
    }

    public final boolean isOriginal() {
        return this.isOriginal;
    }

    public final boolean isOriginalSound() {
        return this.isOriginalSound;
    }

    public final boolean isPgc() {
        return this.isPgc;
    }

    public final boolean isPlayUrlValid() {
        UrlModel urlModel;
        if (this.musicType != 2 || (urlModel = this.reuseAudioPlayUrl) == null) {
            urlModel = this.playUrl;
        }
        return (urlModel == null || TextUtils.isEmpty(urlModel.getUri()) || C115810JeF.LIZ(urlModel.getUrlList())) ? false : true;
    }

    public final boolean isPreventDownload() {
        return this.preventDownload;
    }

    public final boolean isRealMusicItem() {
        MusicItemType musicItemType = this.musicItemType;
        return musicItemType == MusicItemType.ORIGIN || musicItemType == MusicItemType.RECOMMENDED_FAV_MUSIC;
    }

    public final boolean isSamiRecommend() {
        return this.isSamiRecommend;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final boolean isSimilarMusic() {
        return this.isSimilarMusic;
    }

    public final boolean isSmartExtended() {
        return this.isSmartExtended;
    }

    public final boolean isUnfold() {
        return this.isUnfold;
    }

    public final boolean isUnlimitedMusic() {
        return this.isUnlimitedMusic;
    }

    public final boolean isUnreadableMusic() {
        String extra;
        Music music = this.music;
        if (music == null || (extra = music.getExtra()) == null) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(extra);
            if (jSONObject.has("can_read")) {
                return !JSONObjectProtectorUtils.getBoolean(jSONObject, "can_read");
            }
            return false;
        } catch (JSONException unused) {
            return false;
        }
    }

    public final void setAMusicAttribution(AMusicAttribution aMusicAttribution) {
        this.aMusicAttribution = aMusicAttribution;
    }

    public final void setAigcInfo(AIGCInfo aIGCInfo) {
        this.aigcInfo = aIGCInfo;
    }

    public final void setAlbum(String str) {
        this.album = str;
    }

    public final void setAllRate(String str) {
        this.allRate = str;
    }

    public final void setArtist(boolean z) {
        this.isArtist = z;
    }

    public final void setAuditionDuration(int i) {
        this.auditionDuration = i;
    }

    public final void setAuditionDuration(Integer num) {
        this.auditionDuration = num.intValue();
    }

    public final void setAwemeId(String str) {
        this.awemeId = str;
    }

    public final void setBeatInfo(MusicBeat musicBeat) {
        this.beatInfo = musicBeat;
    }

    public final void setBestMatch(boolean z) {
        this.isBestMatch = z;
    }

    public final void setBillboardRank(int i) {
        this.billboardRank = i;
    }

    public final void setBindChallengeId(String str) {
        this.bindChallengeId = str;
    }

    public final void setCCTemplateLocalMusic(boolean z) {
        this.isCCTemplateLocalMusic = z;
    }

    public final void setCanBeStitched(boolean z) {
        this.canBeStitched = z;
    }

    public final void setCardType(CardType cardType) {
        this.cardType = cardType;
    }

    public final void setCategoryID(String str) {
        this.categoryID = str;
    }

    public final void setChallengeMusic(boolean z) {
        this.isChallengeMusic = z;
    }

    public final void setChallengeUserCount(int i) {
        this.challengeUserCount = i;
    }

    public final void setClipShootDuration(int i) {
        this.clipShootDuration = i;
    }

    public final void setCollectionType(CollectionType collectionType) {
        this.collectionType = collectionType;
        Music music = this.music;
        if (music != null) {
            music.setCollectStatus(collectionType == CollectionType.NOT_COLLECTED ? 0 : 1);
        }
    }

    public final void setComeFromForMod(int i) {
        this.comeFromForMod = i;
    }

    public final void setCommerceMusic(boolean z) {
        this.isCommerceMusic = z;
    }

    public final void setCommercialRightType(int i) {
        this.commercialRightType = i;
    }

    public final void setContentSource(String str) {
        this.contentSource = str;
    }

    public final void setContentType(String str) {
        this.contentType = str;
    }

    public final void setDataType(int i) {
        this.dataType = i;
    }

    public final void setDateLastModified(Long l) {
        this.dateLastModified = l;
    }

    public final void setDmvAutoShow(boolean z) {
        this.dmvAutoShow = z;
    }

    public final void setDownloadAfterGoNext(boolean z) {
        this.downloadAfterGoNext = z;
    }

    public final void setDownloadComplete(boolean z) {
        this.downloadComplete = z;
    }

    public final void setDuration(int i) {
        this.duration = i;
    }

    public final void setDurationHighPrecision(MusicHighPrecisionDuration musicHighPrecisionDuration) {
        this.durationHighPrecision = musicHighPrecisionDuration;
    }

    public final void setDynamicPatch(DynamicPatch dynamicPatch) {
        this.mDynamicPatch = dynamicPatch;
    }

    public final void setEditFrom(String str) {
        this.musicEditFrom = str;
    }

    public final void setEnterPosition(String str) {
        this.enterPosition = str;
    }

    public final void setEventPosition(int i) {
        this.eventPosition = i;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setExtraParamFromPretreatment(C59990Ai1 c59990Ai1) {
        this.mExtraParamFromPretreatment = c59990Ai1;
    }

    public final void setFromCollectionType(int i) {
        this.mFromCollectionType = i;
    }

    public final void setFromRecommend(boolean z) {
        this.fromRecommend = z;
    }

    public final void setFromSection(FromSection fromSection) {
        this.fromSection = fromSection;
    }

    public final void setFullSongDetail(FullSongDetail fullSongDetail) {
        this.fullSongDetail = fullSongDetail;
    }

    public final void setHasCommerceRight(boolean z) {
        this.hasCommerceRight = z;
    }

    public final void setHasCommerceRightStrict(Boolean bool) {
        this.hasCommerceRightStrict = bool;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setIsFullSong(boolean z) {
        this.isFullSong = z;
    }

    public final void setIsPropOrChallenge(boolean z) {
        this.isPropOrChallenge = z;
    }

    public final void setIsSamiRecommend(boolean z) {
        this.isSamiRecommend = z;
    }

    public final void setIsStripMusic(boolean z) {
        this.isStripMusic = z;
    }

    public final void setIsTrimmingLimited(boolean z) {
        this.isTrimmingLimited = z;
    }

    public final void setLastSimilarMusic(boolean z) {
        this.isLastSimilarMusic = z;
    }

    public final void setListItemId(String str) {
        this.listItemId = str;
    }

    public final void setLocalMusicDuration(long j) {
        this.localMusicDuration = j;
    }

    public final void setLocalMusicId(long j) {
        this.localMusicId = j;
    }

    public final void setLocalPath(String str) {
        this.localPath = str;
    }

    public final void setLocalThumbPath(String str) {
        this.localThumbPath = str;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setLogPbOrNot(LogPbBean logPbBean) {
        String imprId;
        LogPbBean logPbBean2 = this.logPb;
        if ((logPbBean2 != null && logPbBean2.getImprId() != null) || logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            return;
        }
        LogPbBean logPbBean3 = new LogPbBean();
        logPbBean3.setImprId(imprId);
        this.logPb = logPbBean3;
    }

    public final void setLrcType(int i) {
        this.lrcType = i;
    }

    public final void setLrcUrl(String str) {
        this.lrcUrl = str;
    }

    public final void setLyricContent(String str) {
        this.lyricContent = str;
    }

    public final void setLyricContentType(int i) {
        this.lyricContentType = i;
    }

    public final void setLyricShort(String str) {
        this.lyricShort = str;
    }

    public final void setLyricShortPosition(List<Position> list) {
        this.lyricShortPosition = list;
    }

    public final void setLyrics(List<LyricStruct> list) {
        this.lyrics = list;
    }

    public final void setMatchedPGCSoundInfo(MatchedPGCSoundInfo matchedPGCSoundInfo) {
        this.matchedPGCSoundInfo = matchedPGCSoundInfo;
    }

    public final void setMatchedSoundInfo(MatchedSoundInfo matchedSoundInfo) {
        this.mMatchedSongInfo = matchedSoundInfo;
    }

    public final void setMaxLoopDuration(int i) {
        this.maxLoopDuration = i;
    }

    public final void setMemeSong(MemeSongModel memeSongModel) {
        this.memeSong = memeSongModel;
    }

    public final void setMemeSongModels(List<MemeSongModel> list) {
        this.memeSongModels = list;
    }

    public final void setMultiMusicFromTemplate(boolean z) {
        this.isMultiMusicFromTemplate = z;
    }

    public final void setMusic(Music music) {
        this.music = music;
    }

    public final void setMusicBeginTime(int i) {
        this.musicBeginTime = i;
    }

    public final void setMusicDetailFetched(boolean z) {
        this.musicDetailFetched = z;
    }

    public final MusicModel setMusicEffects(String str) {
        this.musicEffectsUrl = str;
        return this;
    }

    public final void setMusicEndFromCut(int i) {
        this.musicEndFromCut = i;
    }

    public final void setMusicEndTime(int i) {
        this.musicEndTime = i;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    public final void setMusicItemType(MusicItemType musicItemType) {
        this.musicItemType = musicItemType;
    }

    public final void setMusicRecommendStatus(long j) {
        this.musicRecommendStatus = j;
    }

    public final void setMusicReleaseInfo(MusicReleaseInfo musicReleaseInfo) {
        this.musicReleaseInfo = musicReleaseInfo;
    }

    public final void setMusicRootPageFrom(String str) {
        this.musicRootPageFrom = str;
    }

    public final void setMusicSelectedFrom(String str) {
        this.musicSelectedFrom = str;
    }

    public final void setMusicSelectedFromNonRecommendedTab(boolean z) {
        this.musicSelectedFromNonRecommendedTab = z;
    }

    public final void setMusicStart(int i) {
        this.musicStart = i;
    }

    public final void setMusicStartFromCut(int i) {
        this.musicStartFromCut = i;
    }

    public final void setMusicStatus(int i) {
        this.musicStatus = i;
    }

    public final void setMusicTags(List<MusicTag> list) {
        this.musicTags = list;
    }

    public final void setMusicType(int i) {
        this.musicType = i;
    }

    public final void setMusicVolumeInfo(String str) {
        this.musicVolumeInfo = str;
    }

    public final void setMusicWaveBean(MusicWaveBean musicWaveBean) {
        this.musicWaveBean = musicWaveBean;
    }

    public final void setMuteShare(boolean z) {
        this.muteShare = z;
    }

    public final void setMvThemeMusic(boolean z) {
        this.isMvThemeMusic = z;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setNeedRecordConsumption(boolean z) {
        this.needRecordConsumption = z;
    }

    public final void setNeedSetCookie(boolean z) {
        this.needSetCookie = z;
    }

    public final void setOffline(boolean z) {
        this.isOffline = z;
    }

    public final void setOfflineDesc(String str) {
        this.offlineDesc = str;
    }

    public final void setOriginal(boolean z) {
        this.isOriginal = z;
    }

    public final void setOriginalSound(boolean z) {
        this.isOriginalSound = z;
    }

    public final void setPgc(boolean z) {
        this.isPgc = z;
    }

    public final void setPicBig(String str) {
        this.picBig = str;
    }

    public final void setPicHuge(String str) {
        this.picHuge = str;
    }

    public final void setPicPremium(String str) {
        this.picPremium = str;
    }

    public final void setPicSmall(String str) {
        this.picSmall = str;
    }

    public final void setPinnedVideoStatus(int i) {
        this.pinnedVideoStatus = i;
    }

    public final void setPreventDownload(boolean z) {
        this.preventDownload = z;
    }

    public final void setPreviewStartTime(float f) {
        this.previewStartTime = f;
    }

    public final void setRank(int i) {
        this.rank = i;
    }

    public final void setRecommendSourceFrom(String str) {
        this.recommendSourceFrom = str;
    }

    public final void setRecommendTag(String str) {
        this.recommendTag = str;
    }

    public final void setRelatedAwemes(List<? extends Aweme> list) {
        this.relatedAwemes = list;
    }

    public final void setReuseAudioPlayUrl(UrlModel urlModel) {
        this.reuseAudioPlayUrl = urlModel;
    }

    public final void setSameGroupIdV3(long j) {
        this.sameGroupIdV3 = j;
    }

    public final void setSearchId(String str) {
        this.searchId = str;
    }

    public final void setSearchKeyWords(String str) {
        this.searchKeyWords = str;
    }

    public final void setSearchResultId(String str) {
        this.searchResultId = str;
    }

    public final void setSelected(boolean z) {
        this.isSelected = z;
    }

    public final void setShootDuration(int i) {
        this.shootDuration = i;
    }

    public final void setShootDuration(Integer num) {
        this.shootDuration = num.intValue();
    }

    public final void setSimGroupIdV3(long j) {
        this.simGroupIdV3 = j;
    }

    public final void setSimilarMusic(boolean z) {
        this.isSimilarMusic = z;
    }

    public final void setSimilarMusicList(List<? extends MusicModel> list) {
        this.similarMusicList = list;
    }

    public final void setSimilarTag(int i) {
        this.similarTag = i;
    }

    public final void setSimilarTag(Integer num) {
        this.similarTag = num.intValue();
    }

    public final void setSinger(String str) {
        this.singer = str;
    }

    public final void setSmartExtendMusicList(List<? extends MusicModel> list) {
        this.smartExtendMusicList = list;
    }

    public final void setSmartExtended(boolean z) {
        this.isSmartExtended = z;
    }

    public final void setSongId(String str) {
        this.songId = str;
    }

    public final void setSoundsListType(int i) {
        this.mSoundsListType = i;
    }

    public final void setSourcePlatform(int i) {
        this.sourcePlatform = i;
    }

    public final void setStrongBeatUrl(UrlModel urlModel) {
        this.strongBeatUrl = urlModel;
    }

    public final void setSuppressCollectionPublishAttribution(boolean z) {
        this.suppressCollectionPublishAttribution = z;
    }

    public final void setTT2DSPAlbumInfo(TT2DspAlbumInfo tT2DspAlbumInfo) {
        this.tt2DspAlbumInfo = tT2DspAlbumInfo;
    }

    public final void setTT2DSPSongInfos(List<TT2DSPSongInfo> list) {
        this.tt2DSPSongInfos = list;
    }

    public final void setTrimPointList(ArrayList<Integer> arrayList) {
        this.trimPointList = arrayList;
    }

    public final void setTrimPointRecommended(boolean z) {
        this.trimPointRecommended = z;
    }

    public final void setTrimTypeList(ArrayList<String> arrayList) {
        this.trimTypeList = arrayList;
    }

    public final void setUiType(int i) {
        this.uiType = i;
    }

    public final void setUnfold(boolean z) {
        this.isUnfold = z;
    }

    public final void setUnlimitedMusic(boolean z) {
        this.isUnlimitedMusic = z;
    }

    public final void setUri(String str) {
        this.playUrl.setUri(str);
    }

    public final void setUrl(UrlModel urlModel) {
        this.playUrl = urlModel;
    }

    public final void setUserCount(int i) {
        this.userCount = i;
    }

    public final void setVideoDuration(int i) {
        this.videoDuration = i;
    }
}
