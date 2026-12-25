package com.ss.android.ugc.aweme.creative.model.edit.multiedit;

import X.03EW;
import X.0IZa;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class MultiEditVideoRecordData implements Parcelable, Serializable {
    public static final Parcelable.Creator<MultiEditVideoRecordData> CREATOR = new 0IZa();

    @03EW("concat_audio")
    public String concatAudio;

    @03EW("concat_video")
    public String concatVideo;

    @03EW("cover_path")
    public String coverPath;

    @03EW("curRecordingDir")
    public String curRecordingDir;

    @03EW("end_time")
    public long endTime;

    @03EW("from_advanced_edit")
    public boolean fromAdvancedEdit;

    @03EW("from_cut")
    public boolean fromCut;

    @03EW("has_retake")
    public boolean hasRetake;

    @03EW("is_single_video")
    public boolean isSingleVideo;

    @03EW("is_sound_loop")
    public boolean isSoundLoop;

    @03EW("left_slide_x")
    public float leftSlideX;

    @03EW("music_duration")
    public int musicDuration;

    @03EW("music_path")
    public String musicPath;

    @03EW("music_trimin")
    public int musicTrimIn;

    @03EW("music_volume")
    public float musicVolume;

    @03EW("origin_volume")
    public float originVolume;

    @03EW("video_duration")
    public int preVideoDuration;

    @03EW("right_slide_x")
    public float rightSlideX;

    @03EW("segment_list")
    public List<MultiEditVideoSegmentRecordData> segmentDataList;

    @03EW("start_time")
    public long startTime;

    @03EW("use_music")
    public boolean useMusic;

    public MultiEditVideoRecordData() {
        this.originVolume = 0.5f;
        this.musicVolume = 0.5f;
    }

    public MultiEditVideoRecordData(Parcel parcel) {
        this.originVolume = 0.5f;
        this.musicVolume = 0.5f;
        setThreadSafeSegmentDataList(parcel.createTypedArrayList(MultiEditVideoSegmentRecordData.CREATOR));
        this.useMusic = parcel.readByte() != 0;
        this.concatVideo = parcel.readString();
        this.concatAudio = parcel.readString();
        this.startTime = parcel.readLong();
        this.endTime = parcel.readLong();
        this.leftSlideX = parcel.readFloat();
        this.rightSlideX = parcel.readFloat();
        this.curRecordingDir = parcel.readString();
        this.hasRetake = parcel.readByte() == 1;
        this.musicPath = parcel.readString();
        this.originVolume = parcel.readFloat();
        this.musicVolume = parcel.readFloat();
        this.musicTrimIn = parcel.readInt();
        this.musicDuration = parcel.readInt();
        this.preVideoDuration = parcel.readInt();
        this.coverPath = parcel.readString();
        this.isSingleVideo = parcel.readByte() == 1;
        this.isSoundLoop = parcel.readByte() == 1;
        this.fromCut = parcel.readByte() == 1;
        this.fromAdvancedEdit = parcel.readByte() == 1;
    }

    public MultiEditVideoRecordData cloneData() {
        MultiEditVideoRecordData multiEditVideoRecordData = new MultiEditVideoRecordData();
        multiEditVideoRecordData.concatVideo = this.concatVideo;
        multiEditVideoRecordData.concatAudio = this.concatAudio;
        multiEditVideoRecordData.useMusic = this.useMusic;
        multiEditVideoRecordData.startTime = this.startTime;
        multiEditVideoRecordData.endTime = this.endTime;
        multiEditVideoRecordData.leftSlideX = this.leftSlideX;
        multiEditVideoRecordData.rightSlideX = this.rightSlideX;
        multiEditVideoRecordData.curRecordingDir = this.curRecordingDir;
        multiEditVideoRecordData.setThreadSafeSegmentDataList(new ArrayList());
        List<MultiEditVideoSegmentRecordData> list = this.segmentDataList;
        if (list != null) {
            Iterator<MultiEditVideoSegmentRecordData> it = list.iterator();
            while (it.hasNext()) {
                multiEditVideoRecordData.segmentDataList.add(it.next().cloneData());
            }
        }
        multiEditVideoRecordData.musicPath = this.musicPath;
        multiEditVideoRecordData.originVolume = this.originVolume;
        multiEditVideoRecordData.musicVolume = this.musicVolume;
        multiEditVideoRecordData.hasRetake = this.hasRetake;
        multiEditVideoRecordData.musicTrimIn = this.musicTrimIn;
        multiEditVideoRecordData.musicDuration = this.musicDuration;
        multiEditVideoRecordData.preVideoDuration = this.preVideoDuration;
        multiEditVideoRecordData.coverPath = this.coverPath;
        multiEditVideoRecordData.isSingleVideo = this.isSingleVideo;
        multiEditVideoRecordData.isSoundLoop = this.isSoundLoop;
        multiEditVideoRecordData.fromCut = this.fromCut;
        multiEditVideoRecordData.fromAdvancedEdit = this.fromAdvancedEdit;
        return multiEditVideoRecordData;
    }

    public MultiEditVideoRecordData cloneSegmentDataList() {
        MultiEditVideoRecordData multiEditVideoRecordData = new MultiEditVideoRecordData();
        List<MultiEditVideoSegmentRecordData> list = this.segmentDataList;
        if (list != null && !list.isEmpty()) {
            multiEditVideoRecordData.setThreadSafeSegmentDataList(new ArrayList());
            Iterator<MultiEditVideoSegmentRecordData> it = this.segmentDataList.iterator();
            while (it.hasNext()) {
                multiEditVideoRecordData.segmentDataList.add(it.next().cloneData());
            }
        }
        return multiEditVideoRecordData;
    }

    public List<MediaModel> convertMediaModelList() {
        List<MultiEditVideoSegmentRecordData> list = this.segmentDataList;
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<MultiEditVideoSegmentRecordData> it = this.segmentDataList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().convertModel());
        }
        if (this.isSingleVideo) {
            MediaModel mediaModel = (MediaModel) ListProtector.get(arrayList, 0);
            long j = this.startTime;
            mediaModel.startTime = (int) j;
            long j2 = this.endTime;
            mediaModel.endTime = (int) j2;
            mediaModel.duration = j2 - j;
        }
        return arrayList;
    }

    public void copyData(MultiEditVideoRecordData multiEditVideoRecordData) {
        if (multiEditVideoRecordData == null) {
            return;
        }
        this.startTime = multiEditVideoRecordData.startTime;
        this.endTime = multiEditVideoRecordData.endTime;
        this.leftSlideX = multiEditVideoRecordData.leftSlideX;
        this.rightSlideX = multiEditVideoRecordData.rightSlideX;
        this.useMusic = multiEditVideoRecordData.useMusic;
        this.concatVideo = multiEditVideoRecordData.concatVideo;
        this.concatAudio = multiEditVideoRecordData.concatAudio;
        this.musicVolume = multiEditVideoRecordData.musicVolume;
        this.originVolume = multiEditVideoRecordData.originVolume;
        this.musicPath = multiEditVideoRecordData.musicPath;
        this.hasRetake = multiEditVideoRecordData.hasRetake;
        this.musicTrimIn = multiEditVideoRecordData.musicTrimIn;
        this.musicDuration = multiEditVideoRecordData.musicDuration;
        this.preVideoDuration = multiEditVideoRecordData.preVideoDuration;
        this.coverPath = multiEditVideoRecordData.coverPath;
        this.isSingleVideo = multiEditVideoRecordData.isSingleVideo;
        this.isSoundLoop = multiEditVideoRecordData.isSoundLoop;
        this.fromCut = multiEditVideoRecordData.fromCut;
        this.fromAdvancedEdit = multiEditVideoRecordData.fromAdvancedEdit;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Pair<Integer, Integer> getPlayInOutTime() {
        int i;
        long endTime;
        long j = this.startTime;
        int i2 = (int) j;
        long j2 = this.endTime;
        if (((int) (j2 - j)) > 0) {
            endTime = j2 - j;
        } else {
            List<MultiEditVideoSegmentRecordData> list = this.segmentDataList;
            if (list == null || list.isEmpty()) {
                i = 0;
                return new Pair<>(Integer.valueOf(i2), Integer.valueOf(i2 + i));
            }
            endTime = 0;
            for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : this.segmentDataList) {
                endTime += multiEditVideoSegmentRecordData.getEndTime() - multiEditVideoSegmentRecordData.getStartTime();
            }
        }
        i = (int) endTime;
        return new Pair<>(Integer.valueOf(i2), Integer.valueOf(i2 + i));
    }

    public boolean isEqual(MultiEditVideoRecordData multiEditVideoRecordData) {
        List<MultiEditVideoSegmentRecordData> list;
        List<MultiEditVideoSegmentRecordData> list2;
        if (multiEditVideoRecordData == null || (list = multiEditVideoRecordData.segmentDataList) == null || list.isEmpty() || (list2 = this.segmentDataList) == null || list2.isEmpty() || this.segmentDataList.size() != multiEditVideoRecordData.segmentDataList.size()) {
            return false;
        }
        for (int i = 0; i < this.segmentDataList.size(); i++) {
            if (!((MultiEditVideoSegmentRecordData) ListProtector.get(this.segmentDataList, i)).isEqual((MultiEditVideoSegmentRecordData) ListProtector.get(multiEditVideoRecordData.segmentDataList, i))) {
                return false;
            }
        }
        return true;
    }

    public boolean isEqualWithDeleteStatus(MultiEditVideoRecordData multiEditVideoRecordData) {
        List<MultiEditVideoSegmentRecordData> list;
        List<MultiEditVideoSegmentRecordData> list2;
        if (multiEditVideoRecordData == null || (list = multiEditVideoRecordData.segmentDataList) == null || list.isEmpty() || (list2 = this.segmentDataList) == null || list2.isEmpty() || this.segmentDataList.size() != multiEditVideoRecordData.segmentDataList.size()) {
            return false;
        }
        for (int i = 0; i < this.segmentDataList.size(); i++) {
            if (!((MultiEditVideoSegmentRecordData) ListProtector.get(this.segmentDataList, i)).isEqual((MultiEditVideoSegmentRecordData) ListProtector.get(multiEditVideoRecordData.segmentDataList, i)) || ((MultiEditVideoSegmentRecordData) ListProtector.get(this.segmentDataList, i)).enable != ((MultiEditVideoSegmentRecordData) ListProtector.get(multiEditVideoRecordData.segmentDataList, i)).enable) {
                return false;
            }
        }
        return true;
    }

    public boolean isPlaySingleSegmentMusic() {
        return this.musicDuration + 1000 >= ((Integer) getPlayInOutTime().second).intValue() - ((Integer) getPlayInOutTime().first).intValue();
    }

    public void resetTimeData() {
        List<MultiEditVideoSegmentRecordData> list = this.segmentDataList;
        if (list == null || list.isEmpty()) {
            return;
        }
        this.startTime = 0L;
        this.endTime = 0L;
        for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : this.segmentDataList) {
            multiEditVideoSegmentRecordData.resetTime();
            this.endTime += multiEditVideoSegmentRecordData.videoLength / 1000;
        }
    }

    public void setThreadSafeSegmentDataList(List<MultiEditVideoSegmentRecordData> list) {
        if (!m.LJIIIZ().LIZJ(31744, "studio_segment_data_list_thread_save_op", true, false)) {
            this.segmentDataList = list;
            return;
        }
        this.segmentDataList = new CopyOnWriteArrayList();
        if (list == null || list.isEmpty()) {
            return;
        }
        this.segmentDataList.addAll(list);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.segmentDataList);
        parcel.writeByte(this.useMusic ? (byte) 1 : (byte) 0);
        parcel.writeString(this.concatVideo);
        parcel.writeString(this.concatAudio);
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.endTime);
        parcel.writeFloat(this.leftSlideX);
        parcel.writeFloat(this.rightSlideX);
        parcel.writeString(this.curRecordingDir);
        parcel.writeByte(this.hasRetake ? (byte) 1 : (byte) 0);
        parcel.writeString(this.musicPath);
        parcel.writeFloat(this.originVolume);
        parcel.writeFloat(this.musicVolume);
        parcel.writeInt(this.musicTrimIn);
        parcel.writeInt(this.musicDuration);
        parcel.writeInt(this.preVideoDuration);
        parcel.writeString(this.coverPath);
        parcel.writeByte(this.isSingleVideo ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isSoundLoop ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.fromCut ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.fromAdvancedEdit ? (byte) 1 : (byte) 0);
    }
}
