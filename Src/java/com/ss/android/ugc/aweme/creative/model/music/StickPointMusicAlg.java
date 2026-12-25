package com.ss.android.ugc.aweme.creative.model.music;

import X.03EW;
import X.0IS3;
import X.0IU3;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StickPointMusicAlg implements Serializable, Parcelable {
    public static int BEATES_FILE_DEFAULT;

    @03EW("alg_type")
    public int algType = BEATES_FILE_DEFAULT;

    @03EW("chorus_path")
    public String chorusPath;

    @03EW("chorus_url")
    public String chorusUrl;

    @03EW("defaultlocal_path")
    public String defaultLocalPath;

    @03EW("defaultlocal_url")
    public String defaultLocalUrl;

    @03EW("downbeats_path")
    public String downBeatsPath;

    @03EW("downbeats_url")
    public String downBeatsUrl;

    @03EW("manmodebeats_path")
    public String manModeBeatsPath;

    @03EW("manmodebeats_url")
    public String manModeBeatsUrl;

    @03EW("max_seg")
    public int maxSeg;

    @03EW("min_seg")
    public int minSeg;

    @03EW("music_id")
    public String musicId;

    @03EW("music_sync_path")
    public String musicSyncPath;

    @03EW("music_sync_url")
    public String musicsyncUrl;

    @03EW("nostrengthbeats_path")
    public String noStrengthBeatsPath;

    @03EW("nostrengthbeats_url")
    public String noStrengthBeatsUrl;

    @03EW("vebeats_path")
    public String veBeatsPath;

    @03EW("vebeats_url")
    public String veBeatsUrl;
    public static final 0IS3 Companion = new 0IS3();
    public static final Parcelable.Creator<StickPointMusicAlg> CREATOR = new 0IU3();
    public static int BEATES_FILE_SERVER_C = 1;
    public static int BEATES_FILE_BEATS_A0 = 2;
    public static int BEATES_FILE_CUSTOM = 3;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getAlgType() {
        return this.algType;
    }

    public final String getChorusPath() {
        return this.chorusPath;
    }

    public final String getChorusUrl() {
        return this.chorusUrl;
    }

    public final String getDefaultLocalPath() {
        return this.defaultLocalPath;
    }

    public final String getDefaultLocalUrl() {
        return this.defaultLocalUrl;
    }

    public final String getDownBeatsPath() {
        return this.downBeatsPath;
    }

    public final String getDownBeatsUrl() {
        return this.downBeatsUrl;
    }

    public final String getManModeBeatsPath() {
        return this.manModeBeatsPath;
    }

    public final String getManModeBeatsUrl() {
        return this.manModeBeatsUrl;
    }

    public final int getMaxSeg() {
        return this.maxSeg;
    }

    public final int getMinSeg() {
        return this.minSeg;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final String getMusicSyncPath() {
        return this.musicSyncPath;
    }

    public final String getMusicsyncUrl() {
        return this.musicsyncUrl;
    }

    public final String getNoStrengthBeatsPath() {
        return this.noStrengthBeatsPath;
    }

    public final String getNoStrengthBeatsUrl() {
        return this.noStrengthBeatsUrl;
    }

    public final String getVeBeatsPath() {
        return this.veBeatsPath;
    }

    public final String getVeBeatsUrl() {
        return this.veBeatsUrl;
    }

    public final void setAlgType(int i) {
        this.algType = i;
    }

    public final void setChorusPath(String str) {
        this.chorusPath = str;
    }

    public final void setChorusUrl(String str) {
        this.chorusUrl = str;
    }

    public final void setDefaultLocalPath(String str) {
        this.defaultLocalPath = str;
    }

    public final void setDefaultLocalUrl(String str) {
        this.defaultLocalUrl = str;
    }

    public final void setDownBeatsPath(String str) {
        this.downBeatsPath = str;
    }

    public final void setDownBeatsUrl(String str) {
        this.downBeatsUrl = str;
    }

    public final void setManModeBeatsPath(String str) {
        this.manModeBeatsPath = str;
    }

    public final void setManModeBeatsUrl(String str) {
        this.manModeBeatsUrl = str;
    }

    public final void setMaxSeg(int i) {
        this.maxSeg = i;
    }

    public final void setMinSeg(int i) {
        this.minSeg = i;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    public final void setMusicSyncPath(String str) {
        this.musicSyncPath = str;
    }

    public final void setMusicsyncUrl(String str) {
        this.musicsyncUrl = str;
    }

    public final void setNoStrengthBeatsPath(String str) {
        this.noStrengthBeatsPath = str;
    }

    public final void setNoStrengthBeatsUrl(String str) {
        this.noStrengthBeatsUrl = str;
    }

    public final void setVeBeatsPath(String str) {
        this.veBeatsPath = str;
    }

    public final void setVeBeatsUrl(String str) {
        this.veBeatsUrl = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
