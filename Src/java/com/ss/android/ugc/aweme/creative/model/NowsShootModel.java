package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0FdD;
import X.0Fll;
import X.0I0x;
import X.0Jlq;
import X.0Mk8;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NowsShootModel implements Parcelable {

    @0Fll
    public Bitmap backBitmap;

    @0I0x
    @03EW("backImagePath")
    public String backImagePath;

    @03EW("backImageSharePath")
    @0FdD
    public String backImageSharePath;

    @03EW("edit_data")
    public PhotoEditData editData;

    @0Fll
    public Bitmap frontBitmap;

    @0I0x
    @03EW("frontImagePath")
    public String frontImagePath;

    @03EW("frontImageSharePath")
    @0FdD
    public String frontImageSharePath;

    @03EW("is_normal_publish")
    public boolean isNormalPublish;

    @03EW("ltrCompileImage")
    @0FdD
    public String ltrCompileImage;

    @0Fll
    public String multiCameraMode;

    @03EW("nowsExtra")
    public NowsExtra nowsExtra;

    @03EW("rtlCompileImage")
    @0FdD
    public String rtlCompileImage;

    @03EW("syntheticVideoPath")
    @0FdD
    public String syntheticVideoPath;

    @03EW("type")
    public int type;

    @0Fll
    public int videoDuration;
    public static final 0Jlq Companion = new 0Jlq();
    public static final Parcelable.Creator<NowsShootModel> CREATOR = new 0Mk8();

    public NowsShootModel() {
        this(0, null, null, null, null, new NowsExtra("back_first", "", (String) null, "", "", "now", "now_shoot_page", (String) null, 0, (String) null, (String) null, false, false, 0, (String) null), new PhotoEditData(1, true, true), null, null, null, "");
    }

    public NowsShootModel(int i, String str, String str2, String str3, String str4, NowsExtra nowsExtra, PhotoEditData photoEditData, String str5, String str6, String str7, String str8) {
        this.type = i;
        this.backImagePath = str;
        this.frontImagePath = str2;
        this.backImageSharePath = str3;
        this.frontImageSharePath = str4;
        this.nowsExtra = nowsExtra;
        this.editData = photoEditData;
        this.ltrCompileImage = str5;
        this.rtlCompileImage = str6;
        this.syntheticVideoPath = str7;
        this.multiCameraMode = str8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.type);
        parcel.writeString(this.backImagePath);
        parcel.writeString(this.frontImagePath);
        parcel.writeString(this.backImageSharePath);
        parcel.writeString(this.frontImageSharePath);
        this.nowsExtra.writeToParcel(parcel, i);
        this.editData.writeToParcel(parcel, i);
        parcel.writeString(this.ltrCompileImage);
        parcel.writeString(this.rtlCompileImage);
        parcel.writeString(this.syntheticVideoPath);
        parcel.writeString(this.multiCameraMode);
    }
}
