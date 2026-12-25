package com.ss.android.ugc.aweme.shortvideo;

import X.04QJ;
import X.0woe;
import X.0xX9;
import X.0xv2;
import X.C08250Dr1;
import X.C165740tiw;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.model.GameDuetResource;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import com.ss.android.ugc.aweme.sticker.model.DiyPropVideo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class CameraComponentModel implements Parcelable {
    public static final Parcelable.Creator<CameraComponentModel> CREATOR = new Parcelable.Creator<CameraComponentModel>() { // from class: X.0Er8
        @Override // android.os.Parcelable.Creator
        public final CameraComponentModel createFromParcel(Parcel parcel) {
            return new CameraComponentModel(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CameraComponentModel[] newArray(int i) {
            return new CameraComponentModel[i];
        }
    };
    public transient C165740tiw beautyRecordingAttribution;
    public transient String beautyRecordingCreationId;
    public String creationId;
    public int creativeVersion;
    public BackgroundVideo curBackgroundVideo;
    public DiyPropVideo curDiyPropVideo;
    public DuetContext duetContext;
    public boolean editorProRecordEnableMusic;
    public int editorProRecordMaxDuration;
    public boolean editorProRecordUsedForPip;
    public boolean enableAspectRatio;
    public boolean enableRecordingMp4;
    public boolean enterRecordWithSticker;
    public ExtractFramesModel extractFramesModel;
    public GameDuetResource gameDuetResource;
    public ArrayList<AIGCInfo> greenScreenSourceInfos;
    public boolean isEditorProRecordMode;
    public boolean isEnableCameraGraph;
    public boolean isFromEditorProNows;
    public boolean isLoopSwitchOnByAIGC;
    public boolean isLoopSwitchOnByGameEffect;
    public boolean isLoopSwitchOnByMusic;
    public boolean isMuted;
    public boolean isPlayingPreviewMusic;
    public boolean isRetakeMode;
    public float latestUsedZoomValue;
    public boolean mCurrentDurationMode;
    public boolean mDurationSwitchable;
    public 0woe mDurings;
    public int mHardEncode;
    public long mMaxDuration;
    public String mMusicPath;
    public int mMusicStart;
    public final int mRestoreType;
    public long mRetakeDuration;
    public 0woe mRetakeDurings;
    public long mRetakeTime;
    public long mTotalRecordingTime;
    public boolean mUseBeautyFace;
    public int mVideoHeight;
    public int mVideoWidth;
    public Workspace mWorkspace;
    public int maxMusicLoopDuration;
    public long minDuration;
    public int musicEndTime;
    public RecordContext recordContext;
    public int recordMode;
    public 0xX9 retakeVideoContext;
    public ClientCherEffectParam veCherEffectParam;
    public Map<String, Object> videoRecordMetadata;

    public CameraComponentModel(int i) {
        this.mDurings = new 0woe();
        this.mRetakeDurings = new 0woe();
        this.mTotalRecordingTime = 0L;
        this.mRetakeTime = 0L;
        this.isMuted = false;
        this.isPlayingPreviewMusic = false;
        this.duetContext = new DuetContext();
        this.greenScreenSourceInfos = new ArrayList<>();
        this.editorProRecordUsedForPip = false;
        this.isFromEditorProNows = false;
        this.editorProRecordMaxDuration = 0;
        this.isEnableCameraGraph = false;
        this.mDurationSwitchable = true;
        this.mCurrentDurationMode = true;
        this.latestUsedZoomValue = -1.0f;
        this.creativeVersion = 0;
        this.enableRecordingMp4 = false;
        this.maxMusicLoopDuration = -1;
        this.recordContext = new RecordContext();
        this.enableAspectRatio = false;
        this.mRestoreType = i;
    }

    public CameraComponentModel(int i, String str, int i2) {
        this.mDurings = new 0woe();
        this.mRetakeDurings = new 0woe();
        this.mTotalRecordingTime = 0L;
        this.mRetakeTime = 0L;
        this.isMuted = false;
        this.isPlayingPreviewMusic = false;
        this.duetContext = new DuetContext();
        this.greenScreenSourceInfos = new ArrayList<>();
        this.editorProRecordUsedForPip = false;
        this.isFromEditorProNows = false;
        this.editorProRecordMaxDuration = 0;
        this.isEnableCameraGraph = false;
        this.mDurationSwitchable = true;
        this.mCurrentDurationMode = true;
        this.latestUsedZoomValue = -1.0f;
        this.creativeVersion = 0;
        this.enableRecordingMp4 = false;
        this.maxMusicLoopDuration = -1;
        this.recordContext = new RecordContext();
        this.enableAspectRatio = false;
        this.mRestoreType = i;
        this.creationId = str;
        this.creativeVersion = i2;
    }

    public CameraComponentModel(Parcel parcel) {
        this.mDurings = new 0woe();
        this.mRetakeDurings = new 0woe();
        this.mTotalRecordingTime = 0L;
        this.mRetakeTime = 0L;
        this.isMuted = false;
        this.isPlayingPreviewMusic = false;
        this.duetContext = new DuetContext();
        this.greenScreenSourceInfos = new ArrayList<>();
        this.editorProRecordUsedForPip = false;
        this.isFromEditorProNows = false;
        this.editorProRecordMaxDuration = 0;
        this.isEnableCameraGraph = false;
        this.mDurationSwitchable = true;
        this.mCurrentDurationMode = true;
        this.latestUsedZoomValue = -1.0f;
        this.creativeVersion = 0;
        this.enableRecordingMp4 = false;
        this.maxMusicLoopDuration = -1;
        this.recordContext = new RecordContext();
        this.enableAspectRatio = false;
        this.mRestoreType = parcel.readInt();
        this.mMaxDuration = parcel.readLong();
        this.mMusicPath = parcel.readString();
        this.mMusicStart = parcel.readInt();
        this.mVideoWidth = parcel.readInt();
        this.mVideoHeight = parcel.readInt();
        this.mWorkspace = parcel.readParcelable(Workspace.class.getClassLoader());
        this.mDurings = new 0woe(LJIIIZ(parcel.readString()));
        this.mTotalRecordingTime = parcel.readLong();
        this.mHardEncode = parcel.readInt();
        this.mUseBeautyFace = parcel.readInt() == 1;
        this.creationId = parcel.readString();
        this.creativeVersion = parcel.readInt();
        this.duetContext = parcel.readParcelable(DuetContext.class.getClassLoader());
        this.recordContext = parcel.readParcelable(RecordContext.class.getClassLoader());
        this.mDurationSwitchable = parcel.readByte() != 0;
        this.mCurrentDurationMode = parcel.readByte() != 0;
        this.isMuted = parcel.readByte() != 0;
        this.recordMode = parcel.readInt();
        this.gameDuetResource = parcel.readParcelable(GameDuetResource.class.getClassLoader());
        this.extractFramesModel = (ExtractFramesModel) parcel.readSerializable();
        this.veCherEffectParam = parcel.readParcelable(ClientCherEffectParam.class.getClassLoader());
        this.isLoopSwitchOnByAIGC = parcel.readByte() != 0;
        this.latestUsedZoomValue = parcel.readFloat();
        this.enterRecordWithSticker = parcel.readByte() != 0;
        this.isEditorProRecordMode = parcel.readByte() != 0;
        this.editorProRecordEnableMusic = parcel.readByte() != 0;
        this.isFromEditorProNows = parcel.readByte() != 0;
        this.editorProRecordUsedForPip = parcel.readByte() != 0;
        this.editorProRecordMaxDuration = parcel.readInt();
        this.isLoopSwitchOnByGameEffect = parcel.readByte() != 0;
        this.isLoopSwitchOnByMusic = parcel.readByte() != 0;
        this.maxMusicLoopDuration = parcel.readInt();
        if (m.LJIIIZ().LIZJ(31744, "fix_music_end_time_for_parcelable", true, true)) {
            this.musicEndTime = parcel.readInt();
        }
    }

    public static ArrayList<TimeSpeedModelExtension> LJIIIZ(String str) {
        try {
            return LJIIJ(str);
        } catch (Exception unused) {
            ArrayList<TimeSpeedModelExtension> arrayList = new ArrayList<>();
            if (!TextUtils.isEmpty(str)) {
                String[] strArrSplit = str.split("\\$");
                if (strArrSplit.length > 0) {
                    for (String str2 : strArrSplit) {
                        String[] strArrSplit2 = str2.split(",");
                        if (strArrSplit2.length == 2) {
                            try {
                                arrayList.add(new TimeSpeedModelExtension(CastIntegerProtector.parseInt(strArrSplit2[0]), CastFloatProtector.parseFloat(strArrSplit2[1]), (String) null, (List) null, (List) null));
                            } catch (Exception unused2) {
                            }
                        }
                        if (strArrSplit2.length == 3) {
                            try {
                                arrayList.add(new TimeSpeedModelExtension(CastIntegerProtector.parseInt(strArrSplit2[0]), CastFloatProtector.parseFloat(strArrSplit2[1]), strArrSplit2[2], (List) null, (List) null));
                            } catch (Exception unused3) {
                            }
                        }
                    }
                }
            }
            return arrayList;
        }
    }

    public static ArrayList<TimeSpeedModelExtension> LJIIJ(String str) {
        ArrayList arrayList = (ArrayList) GsonProtectorUtils.fromJson(04QJ.LIZJ(), str, new TypeToken<ArrayList<n>>() { // from class: X.0Esg
        }.getType());
        ArrayList<TimeSpeedModelExtension> arrayList2 = new ArrayList<>(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(TimeSpeedModelExtension.fromJson(04QJ.LIZJ(), (n) it.next()));
        }
        return arrayList2;
    }

    public final 0woe LIZ() {
        if (!this.isRetakeMode || C08250Dr1.LIZ(this.mRetakeDurings)) {
            return this.mDurings;
        }
        0woe r2 = new 0woe(this.mDurings);
        RetakeVideoContext retakeVideoContext = this.retakeVideoContext;
        if (retakeVideoContext != null) {
            if (retakeVideoContext.isAddClips) {
                r2.addAll(this.mRetakeDurings);
            } else if (retakeVideoContext.retakeIndex < r2.size()) {
                RetakeVideoContext retakeVideoContext2 = this.retakeVideoContext;
                if (retakeVideoContext2.retakeIndex >= 0) {
                    r2.remove(retakeVideoContext2.retakeIndex);
                    r2.addAll(this.retakeVideoContext.retakeIndex, this.mRetakeDurings);
                    return r2;
                }
            }
        }
        return r2;
    }

    public final synchronized C165740tiw LIZIZ(String str) {
        if (this.beautyRecordingAttribution == null || !TextUtils.equals(this.beautyRecordingCreationId, str)) {
            this.beautyRecordingAttribution = new C165740tiw();
            this.beautyRecordingCreationId = str;
        }
        return this.beautyRecordingAttribution;
    }

    public final 0woe LIZJ() {
        return this.isRetakeMode ? this.mRetakeDurings : this.mDurings;
    }

    public final long LIZLLL() {
        return this.isRetakeMode ? this.mRetakeTime : this.mTotalRecordingTime;
    }

    public final long LJ() {
        return this.isRetakeMode ? this.mRetakeDuration : this.mMaxDuration;
    }

    public final long LJFF() {
        return this.isRetakeMode ? this.retakeVideoContext.start + this.mMusicStart : this.mMusicStart;
    }

    public final boolean LJI() {
        RetakeVideoContext retakeVideoContext = this.retakeVideoContext;
        return retakeVideoContext != null && retakeVideoContext.isFromEditorPro;
    }

    public final boolean LJII() {
        Workspace workspace = this.mWorkspace;
        return (workspace == null || workspace.getMusicPath() == null || LJIIL()) ? false : true;
    }

    public final boolean LJIIIIZZ() {
        return LJI() && this.retakeVideoContext.disableBGM;
    }

    public final boolean LJIIJJI() {
        return this.enableAspectRatio && !LJIIL();
    }

    public final boolean LJIIL() {
        return (TextUtils.isEmpty(this.duetContext.duetVideoPath) || TextUtils.isEmpty(this.duetContext.duetAudioPath)) ? false : true;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getMusicPath() {
        if (LJII()) {
            return this.mWorkspace.getMusicPath();
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mRestoreType);
        parcel.writeLong(this.mMaxDuration);
        parcel.writeString(this.mMusicPath);
        parcel.writeInt(this.mMusicStart);
        parcel.writeInt(this.mVideoWidth);
        parcel.writeInt(this.mVideoHeight);
        parcel.writeParcelable(this.mWorkspace, i);
        parcel.writeString(0xv2.LIZ(this.mDurings));
        parcel.writeLong(this.mTotalRecordingTime);
        parcel.writeInt(this.mHardEncode);
        parcel.writeInt(this.mUseBeautyFace ? 1 : 0);
        parcel.writeString(this.creationId);
        parcel.writeInt(this.creativeVersion);
        parcel.writeParcelable(this.duetContext, i);
        parcel.writeParcelable(this.recordContext, i);
        parcel.writeByte(this.mDurationSwitchable ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.mCurrentDurationMode ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isMuted ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.recordMode);
        parcel.writeParcelable(this.gameDuetResource, i);
        parcel.writeSerializable(this.extractFramesModel);
        parcel.writeParcelable(this.veCherEffectParam, i);
        parcel.writeByte(this.isLoopSwitchOnByAIGC ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.latestUsedZoomValue);
        parcel.writeByte(this.enterRecordWithSticker ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isEditorProRecordMode ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.editorProRecordEnableMusic ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isFromEditorProNows ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.editorProRecordUsedForPip ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.editorProRecordMaxDuration);
        parcel.writeByte(this.isLoopSwitchOnByGameEffect ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isLoopSwitchOnByMusic ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.maxMusicLoopDuration);
        if (m.LJIIIZ().LIZJ(31744, "fix_music_end_time_for_parcelable", true, true)) {
            parcel.writeInt(this.musicEndTime);
        }
    }
}
