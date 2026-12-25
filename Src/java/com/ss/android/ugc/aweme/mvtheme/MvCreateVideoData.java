package com.ss.android.ugc.aweme.mvtheme;

import X.03EW;
import X.0Dr1;
import X.0Hw0;
import X.0I0x;
import android.os.Parcel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class MvCreateVideoData implements Serializable {

    @03EW("beat_mv_bit_info")
    public BeatMvInfo beatMvInfo;

    @03EW("birthday_bless_mv_param")
    public BirthdayBlessMvParam birthdayBlessMvParam;

    @0I0x
    @03EW("mv_contact_video_path")
    public String contactVideoPath;

    @03EW("enable_mv_origin_audio")
    public boolean enableOriginAudio;

    @03EW("is_beat_mv")
    public boolean isBeatMv;

    @03EW("is_mv_rs_1080p")
    public boolean isMVRes1080p;

    @03EW("is_media_template")
    public boolean isMediaTemplate;

    @03EW("is_mixed_template")
    public boolean isMixedTemPlate;

    @03EW("is_red_packet_mv")
    public boolean isRedPacketMv;

    @03EW("is_upload_sticker")
    public boolean isUploadSticker;

    @03EW("is_use_rgba_mode")
    public boolean isUseRGBAMode;

    @03EW("ktv_audio_durations")
    public int[] ktvAudioDurations;

    @03EW("ktv_audio_paths")
    public String[] ktvAudioPaths;

    @03EW("ktv_mode")
    public int mode;

    @03EW("mv_video_music_ids")
    public List<String> musicIds;

    @03EW("mv_auto_save_toast")
    public String mvAutoSaveToast;

    @03EW("mv_durations")
    public ArrayList<Integer> mvDurations;

    @03EW("mv_id")
    public String mvId;

    @03EW("mv_video_res_unzippath")
    @0Hw0
    public String mvResUnzipPath;

    @03EW("mv_transition_param")
    public MVTransitionParam mvTransitionParam;

    @03EW("mv_type")
    public int mvType;

    @03EW("origin_mv_id")
    public String originMvId;

    @03EW("rgba_mode_res_ratio")
    public int resRatio;

    @0I0x
    @03EW("mv_video_cover")
    public String videoCoverImgPath;

    @03EW("mv_video_cover_starttime")
    public int videoCoverStartTime;

    @03EW("source_item_list")
    public ArrayList<MvSourceItemInfo> sourceItemList = new ArrayList<>();

    @0I0x(blockCreative = true)
    @03EW("select_media_list")
    public ArrayList<String> selectMediaList = new ArrayList<>();

    @03EW("select_src_media_list")
    public ArrayList<String> srcSelectMediaList = new ArrayList<>();

    @03EW("select_src_media_types")
    public ArrayList<String> srcSelectMediaListTypes = new ArrayList<>();

    @03EW("local_algorithm_materials")
    public ArrayList<String> localAlgorithmMaterials = new ArrayList<>();

    @03EW("mask_file_data")
    public ArrayList<Object> maskFileData = new ArrayList<>();

    @03EW("new_mask_file_data")
    public ArrayList<MvNetFileBean> newMaskFileData = new ArrayList<>();

    @0I0x
    @03EW("photo_to_save")
    public ArrayList<String> photoToSave = new ArrayList<>();

    @03EW("is_slideshow_mode")
    public boolean isSlideshowMode = false;

    @03EW("is_new_year_wish")
    public boolean isNewYearWish = false;

    @03EW("res_fill_mode")
    public int resFillMode = 0;

    @03EW("res_dest_width")
    public int resDestWidth = 0;

    @03EW("res_dest_height")
    public int resDestHeight = 0;

    public MvCreateVideoData copy() {
        MvCreateVideoData mvCreateVideoData;
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeSerializable(this);
            parcelObtain.setDataPosition(0);
            mvCreateVideoData = (MvCreateVideoData) parcelObtain.readSerializable();
        } catch (Exception unused) {
            mvCreateVideoData = null;
        }
        parcelObtain.recycle();
        return mvCreateVideoData;
    }

    public int getImageCount() {
        if (!0Dr1.LIZ(this.selectMediaList)) {
            return this.selectMediaList.size();
        }
        if (0Dr1.LIZ(this.sourceItemList)) {
            return 0;
        }
        return this.sourceItemList.size();
    }

    public boolean isBeatMvValidate() {
        return this.isBeatMv && this.beatMvInfo != null;
    }

    public boolean isBirthdayBlessMv() {
        return this.birthdayBlessMvParam != null;
    }
}
