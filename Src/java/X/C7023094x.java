package X;

import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;

/* renamed from: X.094x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7023094x {
    public String LIZ;
    public VideoInfo LIZIZ;
    public 1XpQ LIZJ;

    public final void LIZ(09yn r4) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new VideoInfo();
        }
        VideoInfo videoInfo = this.LIZIZ;
        if (videoInfo != null) {
            videoInfo.setAid(r4.LIZ);
            videoInfo.setPlayBitrate(r4.LJIILL);
            videoInfo.setVideoBitrate(r4.LJFF);
            videoInfo.setAudioBitrate(r4.LJI);
            videoInfo.setBitRateSet(r4.LJIIL);
            videoInfo.setVideoQuality(r4.LJIIJ);
            videoInfo.setAudioQuality(r4.LJIIJJI);
            videoInfo.setDuration(r4.LJIILJJIL);
            videoInfo.setBytevc1(r4.LJJIJ);
            videoInfo.setVideoSize(r4.LIZJ);
            videoInfo.setCodecName(String.valueOf(r4.LJIJJLI));
            videoInfo.setCodecNameStr(r4.LJIL);
            videoInfo.setCodecId(r4.LJJIIZ);
            videoInfo.setPreCacheSize(r4.LJJII);
            videoInfo.setPreloaded(r4.LJJII);
            videoInfo.setInternetSpeed(r4.LJIIIZ);
            videoInfo.setAccess2(r4.LJJIFFI);
            videoInfo.setBatterySaver(r4.LJJIIZI);
            videoInfo.setPtPredictL(r4.LJJIIJZLJL);
        } else {
            videoInfo = null;
        }
        this.LIZIZ = videoInfo;
    }

    public final void LIZIZ(String str, C094B c094b) {
        VideoInfo videoInfo;
        this.LIZ = str;
        if (c094b != null) {
            videoInfo = new VideoInfo();
            videoInfo.setAppId(c094b.LIZ);
            videoInfo.setAppVersion(c094b.LIZJ);
            videoInfo.setAid(c094b.LIZIZ);
            videoInfo.setDuration(c094b.LIZLLL);
            videoInfo.setHitCache(c094b.LJII);
            videoInfo.setPreCacheSize(c094b.LJIIIZ);
            videoInfo.setPlayBitrate(c094b.LJIILIIL);
            videoInfo.setVideoBitrate(c094b.LJIILJJIL);
            videoInfo.setVideoQuality(c094b.LJIILL);
            videoInfo.setAudioBitrate(c094b.LJIILLIIL);
            videoInfo.setAudioQuality(c094b.LJIIZILJ);
            videoInfo.setCodecName(c094b.LJIIJJI);
            videoInfo.setCodecId(c094b.LJIIJ);
            videoInfo.setInternetSpeed(c094b.LJIJI);
            videoInfo.setAccess2(c094b.LJI);
            videoInfo.setEnableHdr(c094b.LJIJJ);
        } else {
            videoInfo = null;
        }
        this.LIZIZ = videoInfo;
    }

    public final void LIZJ(String str, C094B c094b) {
        this.LIZ = str;
        VideoInfo videoInfo = this.LIZIZ;
        if (videoInfo != null) {
            videoInfo.setAppId(c094b.LIZ);
            videoInfo.setAppVersion(c094b.LIZJ);
            videoInfo.setAid(c094b.LIZIZ);
            videoInfo.setDuration(c094b.LIZLLL);
            videoInfo.setHitCache(c094b.LJII);
            videoInfo.setPreCacheSize(c094b.LJIIIZ);
            videoInfo.setPlayBitrate(c094b.LJIILIIL);
            videoInfo.setVideoBitrate(c094b.LJIILJJIL);
            videoInfo.setVideoQuality(c094b.LJIILL);
            videoInfo.setAudioBitrate(c094b.LJIILLIIL);
            videoInfo.setAudioQuality(c094b.LJIIZILJ);
            videoInfo.setCodecName(c094b.LJIIJJI);
            videoInfo.setCodecId(c094b.LJIIJ);
            videoInfo.setInternetSpeed(c094b.LJIJI);
            videoInfo.setAccess2(c094b.LJI);
            videoInfo.setEnableHdr(c094b.LJIJJ);
        } else {
            videoInfo = null;
        }
        this.LIZIZ = videoInfo;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerStateManager key ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ssid ");
        sbLIZ.append((String) null);
        sbLIZ.append(", currentVideoInfo ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
