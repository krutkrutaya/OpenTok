package com.bytedance.codecx.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CodecXVideoCodecDesc {
    public final CodecXVideoCodecProfile profile;
    public final CodecXVideoCodecStandard standard;

    public CodecXVideoCodecDesc(int i, int i2) {
        this.standard = CodecXVideoCodecStandard.fromValue(i);
        this.profile = CodecXVideoCodecProfile.fromValue(i2);
    }

    public CodecXVideoCodecDesc(CodecXVideoCodecStandard codecXVideoCodecStandard, CodecXVideoCodecProfile codecXVideoCodecProfile) {
        this.standard = codecXVideoCodecStandard;
        this.profile = codecXVideoCodecProfile;
    }

    public int GetProfileInt() {
        return this.profile.toInt();
    }

    public int GetStandardInt() {
        return this.standard.toInt();
    }

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CodecXVideoCodecDesc)) {
            return false;
        }
        CodecXVideoCodecDesc codecXVideoCodecDesc = (CodecXVideoCodecDesc) obj;
        return this.standard == codecXVideoCodecDesc.standard && this.profile == codecXVideoCodecDesc.profile;
    }

    public String getName() {
        return this.standard.mimeType();
    }

    public CodecXVideoCodecProfile getProfile() {
        return this.profile;
    }

    public CodecXVideoCodecStandard getStandard() {
        return this.standard;
    }
}
