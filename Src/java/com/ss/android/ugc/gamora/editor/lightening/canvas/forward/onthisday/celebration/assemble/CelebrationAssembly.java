package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.assemble;

import X.00fM;
import X.02xh;
import X.02y4;
import X.030D;
import X.030F;
import X.03FD;
import X.05xg;
import X.0MDQ;
import X.19Xd;
import X.C0d68;
import X.C0d9C;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CelebrationMediaData;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateDynamicSlotModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationAssembly {
    public final NLETemplateModel LIZ;
    public final NLEModel LIZIZ;
    public final CelebrationDataFields LIZJ;
    public final String LIZLLL;
    public final TemplateDynamicSlotModel LJ;
    public final List<EditVideoSegment> LJFF;
    public final List<TextStickerModel> LJI;
    public final Float LJII;
    public final AudioRecorderState LJIIIIZZ;
    public final TemplateBgm LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final List<C0d9C> LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;

    public static final class AudioRecorderState {
        public static final int $stable = 0;
        public final boolean hasOriginalSound;
        public final boolean needOriginalSound;

        public AudioRecorderState(boolean z, boolean z2) {
            this.hasOriginalSound = z;
            this.needOriginalSound = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AudioRecorderState)) {
                return false;
            }
            AudioRecorderState audioRecorderState = (AudioRecorderState) obj;
            return this.hasOriginalSound == audioRecorderState.hasOriginalSound && this.needOriginalSound == audioRecorderState.needOriginalSound;
        }

        public int hashCode() {
            return (00fM.T2(this.hasOriginalSound) * 31) + 00fM.T2(this.needOriginalSound);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AudioRecorderState(hasOriginalSound=");
            sbLIZ.append(this.hasOriginalSound);
            sbLIZ.append(", needOriginalSound=");
            sbLIZ.append(this.needOriginalSound);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class CelebrationDataFields {
        public static final int $stable = 8;
        public final String anchorName;
        public final String dynamicAvatarPath;
        public final String highlightSourcesJson;
        public final List<CelebrationMediaData> mediaInfoList;
        public final List<String> recallItemIds;
        public final String templateCover;
        public final String templateId;
        public final String templateName;
        public final String templateSummary;
        public final String templateTag;
        public final int templateType;
        public final String templateUrl;
        public final List<String> usedItemIds;
        public final List<String> videoPath;

        public CelebrationDataFields(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, List<String> list, List<CelebrationMediaData> list2, List<String> list3, List<String> list4, String str8, String str9) {
            this.templateId = str;
            this.templateType = i;
            this.templateName = str2;
            this.templateCover = str3;
            this.templateUrl = str4;
            this.templateSummary = str5;
            this.templateTag = str6;
            this.anchorName = str7;
            this.videoPath = list;
            this.mediaInfoList = list2;
            this.usedItemIds = list3;
            this.recallItemIds = list4;
            this.highlightSourcesJson = str8;
            this.dynamicAvatarPath = str9;
        }

        public CelebrationDataFields(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, List list3, List list4, String str8, String str9, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, i, str2, str3, str4, str5, str6, str7, list, list2, list3, (i2 & 2048) != 0 ? 03FD.INSTANCE : list4, (i2 & d.a.a) != 0 ? null : str8, (i2 & 8192) == 0 ? str9 : null);
        }

        public static /* synthetic */ CelebrationDataFields copy$default(CelebrationDataFields celebrationDataFields, String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, List list3, List list4, String str8, String str9, int i2, Object obj) {
            String str10 = str;
            int i3 = i;
            String str11 = str2;
            String str12 = str3;
            String str13 = str4;
            String str14 = str5;
            String str15 = str6;
            String str16 = str7;
            List list5 = list;
            List list6 = list2;
            List list7 = list3;
            List list8 = list4;
            String str17 = str8;
            String str18 = str9;
            if ((i2 & 1) != 0) {
                str10 = celebrationDataFields.templateId;
            }
            if ((i2 & 2) != 0) {
                i3 = celebrationDataFields.templateType;
            }
            if ((i2 & 4) != 0) {
                str11 = celebrationDataFields.templateName;
            }
            if ((i2 & 8) != 0) {
                str12 = celebrationDataFields.templateCover;
            }
            if ((i2 & 16) != 0) {
                str13 = celebrationDataFields.templateUrl;
            }
            if ((i2 & 32) != 0) {
                str14 = celebrationDataFields.templateSummary;
            }
            if ((i2 & 64) != 0) {
                str15 = celebrationDataFields.templateTag;
            }
            if ((i2 & 128) != 0) {
                str16 = celebrationDataFields.anchorName;
            }
            if ((i2 & 256) != 0) {
                list5 = celebrationDataFields.videoPath;
            }
            if ((i2 & 512) != 0) {
                list6 = celebrationDataFields.mediaInfoList;
            }
            if ((i2 & 1024) != 0) {
                list7 = celebrationDataFields.usedItemIds;
            }
            if ((i2 & 2048) != 0) {
                list8 = celebrationDataFields.recallItemIds;
            }
            if ((i2 & d.a.a) != 0) {
                str17 = celebrationDataFields.highlightSourcesJson;
            }
            if ((i2 & 8192) != 0) {
                str18 = celebrationDataFields.dynamicAvatarPath;
            }
            return celebrationDataFields.copy(str10, i3, str11, str12, str13, str14, str15, str16, list5, list6, list7, list8, str17, str18);
        }

        public final CelebrationDataFields copy(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, List<String> list, List<CelebrationMediaData> list2, List<String> list3, List<String> list4, String str8, String str9) {
            return new CelebrationDataFields(str, i, str2, str3, str4, str5, str6, str7, list, list2, list3, list4, str8, str9);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CelebrationDataFields)) {
                return false;
            }
            CelebrationDataFields celebrationDataFields = (CelebrationDataFields) obj;
            return Intrinsics.LJI(this.templateId, celebrationDataFields.templateId) && this.templateType == celebrationDataFields.templateType && Intrinsics.LJI(this.templateName, celebrationDataFields.templateName) && Intrinsics.LJI(this.templateCover, celebrationDataFields.templateCover) && Intrinsics.LJI(this.templateUrl, celebrationDataFields.templateUrl) && Intrinsics.LJI(this.templateSummary, celebrationDataFields.templateSummary) && Intrinsics.LJI(this.templateTag, celebrationDataFields.templateTag) && Intrinsics.LJI(this.anchorName, celebrationDataFields.anchorName) && Intrinsics.LJI(this.videoPath, celebrationDataFields.videoPath) && Intrinsics.LJI(this.mediaInfoList, celebrationDataFields.mediaInfoList) && Intrinsics.LJI(this.usedItemIds, celebrationDataFields.usedItemIds) && Intrinsics.LJI(this.recallItemIds, celebrationDataFields.recallItemIds) && Intrinsics.LJI(this.highlightSourcesJson, celebrationDataFields.highlightSourcesJson) && Intrinsics.LJI(this.dynamicAvatarPath, celebrationDataFields.dynamicAvatarPath);
        }

        public int hashCode() {
            int iHashCode = ((((((((((((((((((((((this.templateId.hashCode() * 31) + this.templateType) * 31) + this.templateName.hashCode()) * 31) + this.templateCover.hashCode()) * 31) + this.templateUrl.hashCode()) * 31) + this.templateSummary.hashCode()) * 31) + this.templateTag.hashCode()) * 31) + this.anchorName.hashCode()) * 31) + this.videoPath.hashCode()) * 31) + this.mediaInfoList.hashCode()) * 31) + this.usedItemIds.hashCode()) * 31) + this.recallItemIds.hashCode()) * 31;
            String str = this.highlightSourcesJson;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.dynamicAvatarPath;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            return "CelebrationDataFields(templateId=" + this.templateId + ", templateType=" + this.templateType + ", templateName=" + this.templateName + ", templateCover=" + this.templateCover + ", templateUrl=" + this.templateUrl + ", templateSummary=" + this.templateSummary + ", templateTag=" + this.templateTag + ", anchorName=" + this.anchorName + ", videoPath=" + this.videoPath + ", mediaInfoList=" + this.mediaInfoList + ", usedItemIds=" + this.usedItemIds + ", recallItemIds=" + this.recallItemIds + ", highlightSourcesJson=" + this.highlightSourcesJson + ", dynamicAvatarPath=" + this.dynamicAvatarPath + ')';
        }
    }

    public static final class TemplateBgm {
        public static final int $stable = 8;
        public final Long buzMusicId;
        public final AVMusic music;
        public final String musicId;
        public final String resourceFile;

        public TemplateBgm(String str, String str2, Long l, AVMusic aVMusic) {
            this.musicId = str;
            this.resourceFile = str2;
            this.buzMusicId = l;
            this.music = aVMusic;
        }

        public final TemplateBgm copy(String str, String str2, Long l, AVMusic aVMusic) {
            return new TemplateBgm(str, str2, l, aVMusic);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TemplateBgm)) {
                return false;
            }
            TemplateBgm templateBgm = (TemplateBgm) obj;
            return Intrinsics.LJI(this.musicId, templateBgm.musicId) && Intrinsics.LJI(this.resourceFile, templateBgm.resourceFile) && Intrinsics.LJI(this.buzMusicId, templateBgm.buzMusicId) && Intrinsics.LJI(this.music, templateBgm.music);
        }

        public int hashCode() {
            String str = this.musicId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.resourceFile;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.buzMusicId;
            int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
            AVMusic aVMusic = this.music;
            return iHashCode3 + (aVMusic != null ? aVMusic.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TemplateBgm(musicId=");
            sbLIZ.append(this.musicId);
            sbLIZ.append(", resourceFile=");
            sbLIZ.append(this.resourceFile);
            sbLIZ.append(", buzMusicId=");
            sbLIZ.append(this.buzMusicId);
            sbLIZ.append(", music=");
            sbLIZ.append(this.music);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public CelebrationAssembly(NLETemplateModel nLETemplateModel, NLEModel nLEModel, CelebrationDataFields celebrationDataFields, String str, TemplateDynamicSlotModel templateDynamicSlotModel, List<? extends EditVideoSegment> list, List<TextStickerModel> list2, Float f, AudioRecorderState audioRecorderState, TemplateBgm templateBgm, boolean z, String str2, List<C0d9C> list3, int i, int i2) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = nLEModel;
        this.LIZJ = celebrationDataFields;
        this.LIZLLL = str;
        this.LJ = templateDynamicSlotModel;
        this.LJFF = list;
        this.LJI = list2;
        this.LJII = f;
        this.LJIIIIZZ = audioRecorderState;
        this.LJIIIZ = templateBgm;
        this.LJIIJ = z;
        this.LJIIJJI = str2;
        this.LJIIL = list3;
        this.LJIILIIL = i;
        this.LJIILJJIL = i2;
    }

    public static CelebrationAssembly LIZIZ(CelebrationAssembly celebrationAssembly, NLEModel nLEModel, CelebrationDataFields celebrationDataFields, String str, TemplateBgm templateBgm, List list, int i) {
        TemplateBgm templateBgm2 = templateBgm;
        List list2 = list;
        String str2 = str;
        CelebrationDataFields celebrationDataFields2 = celebrationDataFields;
        NLEModel nLEModel2 = nLEModel;
        NLETemplateModel nLETemplateModel = (i & 1) != 0 ? celebrationAssembly.LIZ : null;
        if ((i & 2) != 0) {
            nLEModel2 = celebrationAssembly.LIZIZ;
        }
        if ((i & 4) != 0) {
            celebrationDataFields2 = celebrationAssembly.LIZJ;
        }
        if ((i & 8) != 0) {
            str2 = celebrationAssembly.LIZLLL;
        }
        TemplateDynamicSlotModel templateDynamicSlotModel = (i & 16) != 0 ? celebrationAssembly.LJ : null;
        List<EditVideoSegment> list3 = (i & 32) != 0 ? celebrationAssembly.LJFF : null;
        List<TextStickerModel> list4 = (i & 64) != 0 ? celebrationAssembly.LJI : null;
        Float f = (i & 128) != 0 ? celebrationAssembly.LJII : null;
        AudioRecorderState audioRecorderState = (i & 256) != 0 ? celebrationAssembly.LJIIIIZZ : null;
        if ((i & 512) != 0) {
            templateBgm2 = celebrationAssembly.LJIIIZ;
        }
        boolean z = (i & 1024) != 0 ? celebrationAssembly.LJIIJ : false;
        String str3 = (i & 2048) != 0 ? celebrationAssembly.LJIIJJI : null;
        if ((i & d.a.a) != 0) {
            list2 = celebrationAssembly.LJIIL;
        }
        int i2 = (i & 8192) != 0 ? celebrationAssembly.LJIILIIL : 0;
        int i3 = (i & 16384) != 0 ? celebrationAssembly.LJIILJJIL : 0;
        celebrationAssembly.getClass();
        return new CelebrationAssembly(nLETemplateModel, nLEModel2, celebrationDataFields2, str2, templateDynamicSlotModel, list3, list4, f, audioRecorderState, templateBgm2, z, str3, list2, i2, i3);
    }

    public static boolean LIZLLL(String str) {
        Boolean boolValueOf;
        try {
            02xh r1 = new 02xh(str);
            boolValueOf = Boolean.valueOf(r1.isFile() && r1.length() > 0);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static final String LJ(String str, String str2, String str3, LinkedHashMap linkedHashMap) {
        if (str3 == null) {
            str3 = "";
        }
        if (str3.length() == 0 || !w.LJJIIZ(str3, str, false)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(str3.substring(str.length()));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        linkedHashMap.put(str3, strLIZIZ);
        return strLIZIZ;
    }

    public final void LIZ(VideoPublishEditModel videoPublishEditModel, C0d68 c0d68) {
        List videoList;
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData != null) {
            celebrationData.setTemplateId(this.LIZJ.templateId);
            celebrationData.setTemplateType(this.LIZJ.templateType);
            if (celebrationData.getOriginalTemplateId().length() == 0) {
                celebrationData.setOriginalTemplateId(this.LIZJ.templateId);
            }
            celebrationData.setTemplateName(this.LIZJ.templateName);
            celebrationData.setTemplateCover(this.LIZJ.templateCover);
            celebrationData.setTemplateUrl(this.LIZJ.templateUrl);
            celebrationData.setTemplateSummary(this.LIZJ.templateSummary);
            celebrationData.setTemplateTag(this.LIZJ.templateTag);
            celebrationData.setAnchorName(this.LIZJ.anchorName);
            celebrationData.setTemplateNLE(this.LIZLLL);
            celebrationData.setVideoPath(this.LIZJ.videoPath);
            celebrationData.setMediaInfoList(this.LIZJ.mediaInfoList);
            celebrationData.setUsedItemIds(this.LIZJ.usedItemIds);
            celebrationData.setRecallItemIds(this.LIZJ.recallItemIds);
            celebrationData.setHighlightSourcesJson(this.LIZJ.highlightSourcesJson);
            celebrationData.setDynamicAvatarPath(this.LIZJ.dynamicAvatarPath);
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        creativeModel.templateDynamicSlotModel = this.LJ;
        List<TextStickerModel> list = this.LJI;
        if (list != null) {
            creativeModel.stickerModel.textStickerModels = new ArrayList(list);
        }
        Float f = this.LJII;
        if (f != null) {
            19Xd.LJ(videoPublishEditModel, f.floatValue());
        }
        19Xd.LIZ(this.LIZIZ.getDuration() / 1000, videoPublishEditModel);
        AudioRecorderState audioRecorderState = this.LJIIIIZZ;
        if (audioRecorderState != null) {
            AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
            if (veAudioRecorderParam == null) {
                veAudioRecorderParam = new AudioRecorderParam();
            }
            veAudioRecorderParam.setHasOriginalSound(audioRecorderState.hasOriginalSound);
            veAudioRecorderParam.setNeedOriginalSound(audioRecorderState.needOriginalSound);
            videoPublishEditModel.setVeAudioRecorderParam(veAudioRecorderParam);
        }
        TemplateBgm templateBgm = this.LJIIIZ;
        if (templateBgm != null) {
            String str = templateBgm.resourceFile;
            if (str != null) {
                videoPublishEditModel.setMMusicPath(str);
                videoPublishEditModel.creativeModel.musicBuzModel.path = str;
            }
            AVMusic aVMusic = templateBgm.music;
            if (aVMusic != null) {
                CelebrationData celebrationData2 = videoPublishEditModel.creativeModel.celebrationData;
                if (celebrationData2 != null) {
                    celebrationData2.setMusic(aVMusic);
                }
                MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
                MusicBeanUtilKt.updateAVMusic(musicBuzModel, aVMusic);
                musicBuzModel.path = videoPublishEditModel.getMMusicPath();
            } else if (templateBgm.buzMusicId != null) {
                0MDQ r2 = 0MDQ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("applyTemplateBgm: BGM metadata missing, musicId=");
                sbLIZ.append(templateBgm.musicId);
                sbLIZ.append("; skipping MusicObject without metadata (music playback continues)");
                05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
            }
        }
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        if (previewInfo != null && (videoList = previewInfo.getVideoList()) != null) {
            videoList.clear();
            videoList.addAll(this.LJFF);
        }
        CommonMobParamModel commonMobParamModel = videoPublishEditModel.creativeModel.commonMobModel;
        commonMobParamModel.originVideoCount = this.LJIILIIL;
        commonMobParamModel.originPhotoCount = this.LJIILJJIL;
        c0d68.LIZJ = new CopyOnWriteArrayList<>(this.LJIIL);
    }

    public final boolean LIZJ() {
        String str;
        TemplateBgm templateBgm = this.LJIIIZ;
        return templateBgm == null || (str = templateBgm.musicId) == null || str.length() == 0 || templateBgm.music != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationAssembly)) {
            return false;
        }
        CelebrationAssembly celebrationAssembly = (CelebrationAssembly) obj;
        return Intrinsics.LJI(this.LIZ, celebrationAssembly.LIZ) && Intrinsics.LJI(this.LIZIZ, celebrationAssembly.LIZIZ) && Intrinsics.LJI(this.LIZJ, celebrationAssembly.LIZJ) && Intrinsics.LJI(this.LIZLLL, celebrationAssembly.LIZLLL) && Intrinsics.LJI(this.LJ, celebrationAssembly.LJ) && Intrinsics.LJI(this.LJFF, celebrationAssembly.LJFF) && Intrinsics.LJI(this.LJI, celebrationAssembly.LJI) && Intrinsics.LJI(this.LJII, celebrationAssembly.LJII) && Intrinsics.LJI(this.LJIIIIZZ, celebrationAssembly.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, celebrationAssembly.LJIIIZ) && this.LJIIJ == celebrationAssembly.LJIIJ && Intrinsics.LJI(this.LJIIJJI, celebrationAssembly.LJIIJJI) && Intrinsics.LJI(this.LJIIL, celebrationAssembly.LJIIL) && this.LJIILIIL == celebrationAssembly.LJIILIIL && this.LJIILJJIL == celebrationAssembly.LJIILJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        TemplateDynamicSlotModel templateDynamicSlotModel = this.LJ;
        int iHashCode2 = (((iHashCode + (templateDynamicSlotModel == null ? 0 : templateDynamicSlotModel.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        List<TextStickerModel> list = this.LJI;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Float f = this.LJII;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        AudioRecorderState audioRecorderState = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (audioRecorderState == null ? 0 : audioRecorderState.hashCode())) * 31;
        TemplateBgm templateBgm = this.LJIIIZ;
        return ((((((((((iHashCode5 + (templateBgm != null ? templateBgm.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIJ)) * 31) + this.LJIIJJI.hashCode()) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL) * 31) + this.LJIILJJIL;
    }

    public final String toString() {
        return "CelebrationAssembly(templateModel=" + this.LIZ + ", nleModel=" + this.LIZIZ + ", celebrationFields=" + this.LIZJ + ", templateNLE=" + this.LIZLLL + ", templateDynamicSlotModel=" + this.LJ + ", editVideoSegments=" + this.LJFF + ", textStickerModels=" + this.LJI + ", videoCoverStartTm=" + this.LJII + ", audioRecorderState=" + this.LJIIIIZZ + ", templateBgm=" + this.LJIIIZ + ", originSoundEnabled=" + this.LJIIJ + ", titleFontPath=" + this.LJIIJJI + ", templateSegments=" + this.LJIIL + ", originVideoCount=" + this.LJIILIIL + ", originPhotoCount=" + this.LJIILJJIL + ')';
    }
}
