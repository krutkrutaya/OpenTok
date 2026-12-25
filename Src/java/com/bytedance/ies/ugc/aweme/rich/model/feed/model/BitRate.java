package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.02y4;
import X.03EW;
import X.05cC;
import X.C285121aHl;
import X.C298361ad7;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class BitRate implements Serializable, 05cC {
    public static final long serialVersionUID = 4166900069421013042L;

    @03EW("bit_rate")
    public int bitRate;

    @03EW("fid_profile_labels")
    public String fidProfileLabels;

    @03EW("format")
    public String format;

    @03EW("FPS")
    public long fps;

    @03EW("gear_name")
    public String gearName;

    @03EW("HDR_bit")
    public String hdrBit;

    @03EW("HDR_type")
    public String hdrType;

    @03EW("is_bytevc1")
    public int isBytevc1;

    @03EW("play_addr")
    public UrlModel playAddr;

    @03EW("quality_type")
    public int qualityType;
    public C298361ad7 simVideoExtra;

    @03EW("video_extra")
    public String videoExtra;

    public /* bridge */ /* synthetic */ String getAudioFileId() {
        return null;
    }

    public int getBitRate() {
        C298361ad7 c298361ad7;
        return (!isDash() || (c298361ad7 = this.simVideoExtra) == null || c298361ad7.getRealBitrate() <= 0) ? this.bitRate : this.simVideoExtra.getRealBitrate();
    }

    public String getChecksum() {
        UrlModel urlModel = this.playAddr;
        if (urlModel == null || !(urlModel instanceof VideoUrlModel) || TextUtils.isEmpty(((VideoUrlModel) urlModel).getFileCheckSum())) {
            return null;
        }
        return ((VideoUrlModel) this.playAddr).getFileCheckSum();
    }

    public String getFidProfileLabels() {
        return this.fidProfileLabels;
    }

    public String getFormat() {
        return this.format;
    }

    public /* bridge */ /* synthetic */ long getFps() {
        return -1L;
    }

    public String getGearName() {
        return this.gearName;
    }

    public int getHdrBit() {
        try {
            if (TextUtils.isEmpty(this.hdrBit)) {
                return 0;
            }
            return CastIntegerProtector.parseInt(this.hdrBit);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public int getHdrType() {
        try {
            if (TextUtils.isEmpty(this.hdrType)) {
                return 0;
            }
            return CastIntegerProtector.parseInt(this.hdrType);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public UrlModel getPlayAddr() {
        return this.playAddr;
    }

    public int getQualityType() {
        return this.qualityType;
    }

    public C298361ad7 getSimVideoExtra() {
        if (this.simVideoExtra == null) {
            this.simVideoExtra = C298361ad7.from(this.videoExtra);
        }
        return this.simVideoExtra;
    }

    public int getSize() {
        UrlModel urlModel = this.playAddr;
        if (urlModel != null) {
            return (int) urlModel.getSize();
        }
        return 0;
    }

    public String getUrlKey() {
        UrlModel urlModel = this.playAddr;
        if (urlModel == null || TextUtils.isEmpty(urlModel.getUrlKey())) {
            return null;
        }
        return this.playAddr.getUrlKey();
    }

    public String getVideoExtra() {
        return this.videoExtra;
    }

    public /* bridge */ /* synthetic */ int getVideoHeight() {
        return -1;
    }

    public /* bridge */ /* synthetic */ int getVideoWidth() {
        return -1;
    }

    public int isBytevc1() {
        return this.isBytevc1;
    }

    public boolean isDash() {
        if (C285121aHl.LIZ().LIZIZ()) {
            return TextUtils.equals("dash", this.format);
        }
        getSimVideoExtra();
        C298361ad7 c298361ad7 = this.simVideoExtra;
        if (c298361ad7 != null) {
            return TextUtils.equals(c298361ad7.getFormat(), "dash");
        }
        return false;
    }

    public void setBitRate(int i) {
        this.bitRate = i;
    }

    public void setBytevc1(int i) {
        this.isBytevc1 = i;
    }

    public void setFidProfileLabels(String str) {
        this.fidProfileLabels = str;
    }

    public void setFormat(String str) {
        this.format = str;
    }

    public void setGearName(String str) {
        this.gearName = str;
    }

    public void setHdrBit(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("");
        this.hdrBit = 02y4.LIZIZ(sbLIZ);
    }

    public void setHdrType(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("");
        this.hdrType = 02y4.LIZIZ(sbLIZ);
    }

    public void setPlayAddr(UrlModel urlModel) {
        this.playAddr = urlModel;
    }

    public void setQualityType(int i) {
        this.qualityType = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BitRate{bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append(", gearName='");
        sbLIZ.append(this.gearName);
        sbLIZ.append('\'');
        sbLIZ.append(", qualityType=");
        sbLIZ.append(this.qualityType);
        sbLIZ.append(", playAddr=");
        sbLIZ.append(this.playAddr);
        sbLIZ.append(", isBytevc1=");
        sbLIZ.append(this.isBytevc1);
        sbLIZ.append(", hdrType=");
        sbLIZ.append(this.hdrType);
        sbLIZ.append(", hdrBit=");
        sbLIZ.append(this.hdrBit);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public List<String> urlList() {
        return getPlayAddr() != null ? getPlayAddr().getUrlList() : Collections.emptyList();
    }
}
