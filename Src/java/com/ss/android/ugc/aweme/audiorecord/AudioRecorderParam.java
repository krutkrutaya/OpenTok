package com.ss.android.ugc.aweme.audiorecord;

import X.03EW;
import X.03FD;
import X.03SI;
import X.0I0x;
import X.0JTr;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Stack;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AudioRecorderParam implements Serializable, Parcelable {
    public static final 0JTr CREATOR = new 0JTr();
    public int audioRecordIndex;

    @0I0x
    @03EW("audiourl")
    public String audioUrl;

    @03EW("extraurl")
    public String extraUrl;
    public boolean hasDubVoiceConversion;
    public boolean hasOriginVoiceConversion;

    @03EW("hasoriginalsound")
    public boolean hasOriginalSound;

    @03EW("mstack")
    public Stack<Point> mStack;

    @0I0x
    @03EW("multiTrackAudio")
    public List<String> multiTrackAudio;

    @03EW("mute_by_audio_copyright")
    public boolean muteByAudioCopyright;
    public boolean needDel;

    @03EW("needoriginalsound")
    public boolean needOriginalSound;

    @03EW("recordvolume")
    public float recordVolume;

    @03EW("voicevolume")
    public float voiceVolume;

    public AudioRecorderParam() {
        this.mStack = new Stack<>();
        this.needOriginalSound = true;
        this.hasOriginalSound = true;
        this.audioUrl = "";
        this.recordVolume = 1.0f;
        this.extraUrl = "";
        this.audioRecordIndex = -1;
        this.multiTrackAudio = 03FD.INSTANCE;
    }

    public AudioRecorderParam(Parcel parcel) {
        List<String> listLLIIL;
        this();
        this.mStack = (Stack) parcel.readSerializable();
        this.needOriginalSound = parcel.readByte() != 0;
        this.hasOriginalSound = parcel.readByte() != 0;
        this.muteByAudioCopyright = parcel.readByte() != 0;
        String string = parcel.readString();
        this.audioUrl = string == null ? "" : string;
        this.voiceVolume = parcel.readFloat();
        this.recordVolume = parcel.readFloat();
        String string2 = parcel.readString();
        this.extraUrl = string2 != null ? string2 : "";
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        this.multiTrackAudio = (arrayListCreateStringArrayList == null || (listLLIIL = 03SI.LLIIL(arrayListCreateStringArrayList)) == null) ? 03FD.INSTANCE : listLLIIL;
    }

    public final void copyFrom(AudioRecorderParam audioRecorderParam) {
        if (audioRecorderParam == null) {
            return;
        }
        this.voiceVolume = audioRecorderParam.voiceVolume;
        this.needOriginalSound = audioRecorderParam.needOriginalSound;
        this.hasOriginalSound = audioRecorderParam.hasOriginalSound;
        this.muteByAudioCopyright = audioRecorderParam.muteByAudioCopyright;
        this.needDel = audioRecorderParam.needDel;
        this.recordVolume = audioRecorderParam.recordVolume;
        this.audioRecordIndex = audioRecorderParam.audioRecordIndex;
        this.audioUrl = audioRecorderParam.audioUrl;
        this.extraUrl = audioRecorderParam.extraUrl;
        this.hasOriginVoiceConversion = audioRecorderParam.hasOriginVoiceConversion;
        this.hasDubVoiceConversion = audioRecorderParam.hasDubVoiceConversion;
        this.mStack.clear();
        this.mStack.addAll(audioRecorderParam.mStack);
        this.multiTrackAudio = audioRecorderParam.multiTrackAudio;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final int getAudioRecordIndex() {
        return this.audioRecordIndex;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final String getExtraUrl() {
        return this.extraUrl;
    }

    public final boolean getHasDubVoiceConversion() {
        return this.hasDubVoiceConversion;
    }

    public final boolean getHasOriginVoiceConversion() {
        return this.hasOriginVoiceConversion;
    }

    public final boolean getHasOriginalSound() {
        return this.hasOriginalSound;
    }

    public final Stack<Point> getMStack() {
        return this.mStack;
    }

    public final List<String> getMultiTrackAudio() {
        return this.multiTrackAudio;
    }

    public final boolean getMuteByAudioCopyright() {
        return this.muteByAudioCopyright;
    }

    public final boolean getNeedDel() {
        return this.needDel;
    }

    public final boolean getNeedOriginalSound() {
        return this.needOriginalSound;
    }

    public final float getRecordVolume() {
        return this.recordVolume;
    }

    public final float getVoiceVolume() {
        return this.voiceVolume;
    }

    public final boolean hasChange(AudioRecorderParam audioRecorderParam, boolean z) {
        if (audioRecorderParam == null) {
            return (this.mStack.empty() && this.needOriginalSound == z) ? false : true;
        }
        Stack stack = new Stack();
        Stack stack2 = new Stack();
        stack.addAll(this.mStack);
        stack2.addAll(audioRecorderParam.mStack);
        if (stack.size() != stack2.size()) {
            return true;
        }
        while (!stack.isEmpty() && !stack2.empty()) {
            if (!((Point) stack.pop()).isEqual((Point) stack2.pop())) {
                return true;
            }
        }
        return this.needOriginalSound != audioRecorderParam.needOriginalSound;
    }

    public final boolean hasRecord() {
        return (TextUtils.isEmpty(this.audioUrl) || this.mStack.empty()) ? false : true;
    }

    public final void setAudioRecordIndex(int i) {
        this.audioRecordIndex = i;
    }

    public final void setAudioUrl(String str) {
        this.audioUrl = str;
    }

    public final void setExtraUrl(String str) {
        this.extraUrl = str;
    }

    public final void setHasDubVoiceConversion(boolean z) {
        this.hasDubVoiceConversion = z;
    }

    public final void setHasOriginVoiceConversion(boolean z) {
        this.hasOriginVoiceConversion = z;
    }

    public final void setHasOriginalSound(boolean z) {
        this.hasOriginalSound = z;
    }

    public final void setMStack(Stack<Point> stack) {
        this.mStack = stack;
    }

    public final void setMultiTrackAudio(List<String> list) {
        this.multiTrackAudio = list;
    }

    public final void setMuteByAudioCopyright(boolean z) {
        this.muteByAudioCopyright = z;
    }

    public final void setNeedDel(boolean z) {
        this.needDel = z;
    }

    public final void setNeedOriginalSound(boolean z) {
        this.needOriginalSound = z;
    }

    public final void setRecordVolume(float f) {
        this.recordVolume = f;
    }

    public final void setVoiceVolume(float f) {
        this.voiceVolume = f;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.mStack);
        parcel.writeByte(this.needOriginalSound ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.hasOriginalSound ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.muteByAudioCopyright ? (byte) 1 : (byte) 0);
        parcel.writeString(this.audioUrl);
        parcel.writeFloat(this.voiceVolume);
        parcel.writeFloat(this.recordVolume);
        parcel.writeString(this.extraUrl);
        parcel.writeStringList(this.multiTrackAudio);
    }
}
