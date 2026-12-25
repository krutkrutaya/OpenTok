package com.ss.android.ugc.aweme.creative.model.record;

import X.02y8;
import X.03EW;
import X.04ex;
import X.0Fll;
import X.C51680Hw7;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.RecordTeleprompterModel;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RecordTeleprompterModel implements Parcelable {

    @03EW("teleprompter_caption_from")
    public String captionFrom;

    @03EW("teleprompter_font_size")
    public int fontSize;

    @03EW("is_teleprompter_used")
    public boolean hasUsedInRecording;

    @03EW("teleprompter_mode")
    public String mode;

    @03EW("teleprompter_panel_open_way")
    public String panelOpenWay;

    @0Fll
    public boolean recordingUsageSnapshot;

    @03EW("teleprompter_scroll_speed")
    public float scrollSpeed;
    public static final C51680Hw7 Companion = new Object() { // from class: X.0Hw7
    };
    public static final Parcelable.Creator<RecordTeleprompterModel> CREATOR = new Parcelable.Creator<RecordTeleprompterModel>() { // from class: X.0Hwp
        @Override // android.os.Parcelable.Creator
        public final RecordTeleprompterModel createFromParcel(Parcel parcel) {
            return new RecordTeleprompterModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readFloat(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final RecordTeleprompterModel[] newArray(int i) {
            return new RecordTeleprompterModel[i];
        }
    };

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public RecordTeleprompterModel() {
        String str = null;
        this(false, 0 == true ? 1 : 0, str, str, str, 0.0f, 0 == true ? 1 : 0, 127, str);
    }

    public RecordTeleprompterModel(boolean z, boolean z2, String str, String str2, String str3, float f, int i) {
        this.hasUsedInRecording = z;
        this.recordingUsageSnapshot = z2;
        this.mode = str;
        this.panelOpenWay = str2;
        this.captionFrom = str3;
        this.scrollSpeed = f;
        this.fontSize = i;
    }

    public /* synthetic */ RecordTeleprompterModel(boolean z, boolean z2, String str, String str2, String str3, float f, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) == 0 ? z2 : false, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? "" : str2, (i2 & 16) == 0 ? str3 : "", (i2 & 32) != 0 ? 1.0f : f, (i2 & 64) != 0 ? 20 : i);
    }

    public final Map<String, String> LIZ(boolean z, boolean z2) {
        04ex r2 = new 04ex();
        if (z2) {
            if (this.mode.length() > 0) {
                r2.put("teleprompter_mode", this.mode);
            }
            if (this.captionFrom.length() > 0) {
                r2.put("teleprompter_caption_from", this.captionFrom);
            }
            if (z) {
                r2.put("teleprompter_scroll_speed", String.valueOf(this.scrollSpeed));
                r2.put("teleprompter_font_size", String.valueOf(this.fontSize));
            }
        }
        if (this.panelOpenWay.length() > 0) {
            r2.put("teleprompter_panel_open_way", this.panelOpenWay);
        }
        r2.put("is_teleprompter_used", z2 ? "1" : "0");
        return 02y8.LIZIZ(r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasUsedInRecording ? 1 : 0);
        parcel.writeInt(this.recordingUsageSnapshot ? 1 : 0);
        parcel.writeString(this.mode);
        parcel.writeString(this.panelOpenWay);
        parcel.writeString(this.captionFrom);
        parcel.writeFloat(this.scrollSpeed);
        parcel.writeInt(this.fontSize);
    }
}
