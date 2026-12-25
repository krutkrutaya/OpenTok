package X;

import java.io.Serializable;

/* renamed from: X.0HAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HAJ implements Serializable {
    public C31360HAp LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public Float LLLF;
    public Float LLLFF;

    public long getBitrate() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String getCodecType() {
        return this.LLJL;
    }

    public String getDefinition() {
        return this.LLJJJ;
    }

    public String getEncodedType() {
        return this.LLJJIJI;
    }

    public String getFidProfileLabels() {
        return this.LLJZ;
    }

    public String getFileHash() {
        return this.LLJLLIL;
    }

    public String getFileId() {
        return this.LLJLL;
    }

    public String getFormat() {
        return this.LLJJJJJIL;
    }

    public long getFps() {
        return this.LLJLILLLLZIIL;
    }

    public long getHeight() {
        return this.LLJJL;
    }

    public boolean getIsDubbedAudio() {
        return this.LLL;
    }

    public String getLanguageCode() {
        return this.LLJZIJLIL;
    }

    public String getLogoType() {
        return this.LLJJIJIL;
    }

    public Float getLoudness() {
        return this.LLLF;
    }

    public String getMediaType() {
        return this.LLJJIJIIJIL;
    }

    public Float getPeak() {
        return this.LLLFF;
    }

    public String getQuality() {
        return this.LLJJJIL;
    }

    public String getQualityDesc() {
        return this.LLJJJJ;
    }

    public long getSize() {
        return this.LLJLIL;
    }

    public String getSubInfo() {
        return this.LLJLLL;
    }

    public C31360HAp getUrlList() {
        return this.LL;
    }

    public long getWidth() {
        return this.LLJJJJLIIL;
    }

    public void setBitrate(long j) {
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public void setCodecType(String str) {
        this.LLJL = str;
    }

    public void setDefinition(String str) {
        this.LLJJJ = str;
    }

    public void setEncodedType(String str) {
        this.LLJJIJI = str;
    }

    public void setFidProfileLabels(String str) {
        this.LLJZ = str;
    }

    public void setFileHash(String str) {
        this.LLJLLIL = str;
    }

    public void setFileId(String str) {
        this.LLJLL = str;
    }

    public void setFormat(String str) {
        this.LLJJJJJIL = str;
    }

    public void setFps(long j) {
        this.LLJLILLLLZIIL = j;
    }

    public void setHeight(long j) {
        this.LLJJL = j;
    }

    public void setIsDubbedAudio(boolean z) {
        this.LLL = z;
    }

    public void setLanguageCode(String str) {
        this.LLJZIJLIL = str;
    }

    public void setLogoType(String str) {
        this.LLJJIJIL = str;
    }

    public void setLoudness(Float f) {
        this.LLLF = f;
    }

    public void setMediaType(String str) {
        this.LLJJIJIIJIL = str;
    }

    public void setPeak(Float f) {
        this.LLLFF = f;
    }

    public void setQuality(String str) {
        this.LLJJJIL = str;
    }

    public void setQualityDesc(String str) {
        this.LLJJJJ = str;
    }

    public void setSize(long j) {
        this.LLJLIL = j;
    }

    public void setSubInfo(String str) {
        this.LLJLLL = str;
    }

    public void setUrlList(C31360HAp c31360HAp) {
        this.LL = c31360HAp;
    }

    public void setWidth(long j) {
        this.LLJJJJLIIL = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimAudioBitrateMeta{urlList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", encodedType='");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('\'');
        sbLIZ.append(", mediaType='");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", logoType='");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", definition='");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append('\'');
        sbLIZ.append(", quality='");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", qualityDesc='");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append('\'');
        sbLIZ.append(", format='");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", width=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", Height=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", bitrate=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", codecType='");
        sbLIZ.append(this.LLJL);
        sbLIZ.append('\'');
        sbLIZ.append(", size=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", fileId='");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append('\'');
        sbLIZ.append(", fileHash='");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append('\'');
        sbLIZ.append(", subInfo='");
        sbLIZ.append(this.LLJLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", languageCode='");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append('\'');
        sbLIZ.append(", isDubbedAudio=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(", loudness=");
        sbLIZ.append(this.LLLF);
        sbLIZ.append(", peak=");
        sbLIZ.append(this.LLLFF);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
