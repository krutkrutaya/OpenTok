package com.ss.android.ugc.aweme.shortvideo;

import X.C271440xwG;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.EditorProRecordVideoContext;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EditorProRecordVideoContext implements Parcelable {
    public final CreativeInfo creativeInfo;
    public CreativeModel creativeModel;
    public boolean isNows;
    public boolean isPip;
    public boolean isRetake;
    public boolean isRetakeOriginUploadSource;
    public int maxDuration;
    public String musicOrigin;
    public String musicPath;
    public int musicTrimIn;
    public static final C271440xwG CREATOR = new Parcelable.Creator<EditorProRecordVideoContext>() { // from class: X.0xwG
        @Override // android.os.Parcelable.Creator
        public final EditorProRecordVideoContext createFromParcel(Parcel parcel) {
            CreativeInfo parcelable = parcel.readParcelable(CreativeInfo.class.getClassLoader());
            if (parcelable == null) {
                parcelable = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
            }
            EditorProRecordVideoContext editorProRecordVideoContext = new EditorProRecordVideoContext(parcelable);
            editorProRecordVideoContext.creativeModel = parcel.readParcelable(CreativeModel.class.getClassLoader());
            editorProRecordVideoContext.musicOrigin = parcel.readString();
            editorProRecordVideoContext.musicPath = parcel.readString();
            editorProRecordVideoContext.musicTrimIn = parcel.readInt();
            editorProRecordVideoContext.disableBGM = parcel.readInt() != 0;
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            editorProRecordVideoContext.recordDir = string;
            String string2 = parcel.readString();
            editorProRecordVideoContext.shootWay = string2 != null ? string2 : "";
            editorProRecordVideoContext.isNows = parcel.readInt() != 0;
            editorProRecordVideoContext.isPip = parcel.readInt() != 0;
            editorProRecordVideoContext.isRetake = parcel.readInt() != 0;
            editorProRecordVideoContext.isRetakeOriginUploadSource = parcel.readInt() != 0;
            editorProRecordVideoContext.maxDuration = parcel.readInt();
            return editorProRecordVideoContext;
        }

        @Override // android.os.Parcelable.Creator
        public final EditorProRecordVideoContext[] newArray(int i) {
            return new EditorProRecordVideoContext[i];
        }
    };
    public static final int $stable = 8;
    public boolean disableBGM = true;
    public String recordDir = "";
    public String shootWay = "";

    public EditorProRecordVideoContext(CreativeInfo creativeInfo) {
        this.creativeInfo = creativeInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.creativeInfo, i);
        CreativeModel creativeModel = this.creativeModel;
        if (creativeModel != null) {
            parcel.writeParcelable(creativeModel, i);
        }
        String str = this.musicOrigin;
        if (str == null) {
            str = "";
        }
        parcel.writeString(str);
        String str2 = this.musicPath;
        if (str2 == null) {
            str2 = "";
        }
        parcel.writeString(str2);
        parcel.writeInt(this.musicTrimIn);
        parcel.writeInt(this.disableBGM ? 1 : 0);
        parcel.writeString(this.recordDir);
        String str3 = this.shootWay;
        parcel.writeString(str3 != null ? str3 : "");
        parcel.writeInt(this.isNows ? 1 : 0);
        parcel.writeInt(this.isPip ? 1 : 0);
        parcel.writeInt(this.isRetake ? 1 : 0);
        parcel.writeInt(this.isRetakeOriginUploadSource ? 1 : 0);
        parcel.writeInt(this.maxDuration);
    }
}
