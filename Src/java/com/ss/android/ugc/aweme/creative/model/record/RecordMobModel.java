package com.ss.android.ugc.aweme.creative.model.record;

import X.03EW;
import X.0Fll;
import X.EnumC51190HvK;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.RecordMobModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RecordMobModel implements Parcelable {
    public static final Parcelable.Creator<RecordMobModel> CREATOR = new Parcelable.Creator<RecordMobModel>() { // from class: X.0Hvy
        @Override // android.os.Parcelable.Creator
        public final RecordMobModel createFromParcel(Parcel parcel) {
            return new RecordMobModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RecordMobModel[] newArray(int i) {
            return new RecordMobModel[i];
        }
    };

    @0Fll
    public long backGroundDuration;

    @0Fll
    public long decompressVESoCostTime;

    @0Fll
    public long downloadResourceTime;

    @0Fll
    public long duetStitchClickTime;

    @0Fll
    public long effectDownloadTime;

    @0Fll
    public int engineInitSoReadyAtTrigger;

    @0Fll
    public int engineInitSource;

    @0Fll
    public long exitRecordTimeMillis;

    @0Fll
    public long firstDrawnTimeMS;

    @0Fll
    public long firstMeasureStartTimeMS;

    @0Fll
    public String fromMusicId;

    @0Fll
    public boolean isAfterDiscard;

    @0Fll
    public boolean isColdStart;

    @0Fll
    public int mainThreadMessageCount;

    @03EW("microphone_status")
    public String microphoneStatus;

    @0Fll
    public long musicDownloadTime;

    @0Fll
    public long onActivityResumeMillis;

    @0Fll
    public long preloadVESoCostTime;

    @0Fll
    public int preloadVESoStatus;

    @0Fll
    public int recordFromTab;

    @0Fll
    public int sdkLoadVESoStatus;

    @0Fll
    public long startRecordTime;

    @0Fll
    public long videoDownloadTime;

    @0Fll
    public long waitRecorderLoadDurationAfterAnim;

    @0Fll
    public long waitVESoLoadDuration;

    @0Fll
    public long waitVESoLoadDurationAfterAnim;

    /* JADX WARN: Illegal instructions before constructor call */
    public RecordMobModel() {
        String str = null;
        this(str, 1, str);
    }

    public RecordMobModel(String str) {
        this.microphoneStatus = str;
        this.fromMusicId = "";
        this.sdkLoadVESoStatus = -1;
        this.preloadVESoCostTime = -1L;
        this.preloadVESoStatus = -1;
        this.decompressVESoCostTime = -10086L;
        this.effectDownloadTime = -1L;
        this.musicDownloadTime = -1L;
        this.videoDownloadTime = -1L;
        this.exitRecordTimeMillis = -1L;
        this.waitVESoLoadDuration = -1L;
        this.waitVESoLoadDurationAfterAnim = -1L;
        this.waitRecorderLoadDurationAfterAnim = -1L;
        this.engineInitSource = -1;
        this.engineInitSoReadyAtTrigger = -1;
        this.onActivityResumeMillis = -1L;
        this.firstMeasureStartTimeMS = -1L;
        this.firstDrawnTimeMS = -1L;
        this.mainThreadMessageCount = -1;
        this.backGroundDuration = -1L;
        this.recordFromTab = EnumC51190HvK.DEFAULT.getTab();
    }

    public /* synthetic */ RecordMobModel(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.microphoneStatus);
    }
}
