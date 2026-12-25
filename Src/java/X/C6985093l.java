package X;

import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.093l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6985093l implements Serializable {
    public String LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public boolean LLL;
    public int LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public String LLLIIIIL;
    public String actionType;
    public boolean hasSetToken;
    public boolean isFirstFrame;
    public boolean prePull;
    public String subTag;

    public C6985093l(String str) {
        this.LLJJJ = -1;
        this.LLJJJIL = -1L;
        this.LLJLLIL = -1L;
        this.LLJLLL = -1L;
        this.LLJZ = -1L;
        this.LLJZIJLIL = -1L;
        this.LLLFFI = -1;
        this.actionType = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLIIII = -1;
        this.LL = str;
    }

    public C6985093l(String str, int i, boolean z) {
        this.LLJJJ = -1;
        this.LLJJJIL = -1L;
        this.LLJLLIL = -1L;
        this.LLJLLL = -1L;
        this.LLJZ = -1L;
        this.LLJZIJLIL = -1L;
        this.LLLFFI = -1;
        this.actionType = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLIIII = -1;
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJJJ = z;
    }

    public C6985093l(String str, boolean z, boolean z2) {
        this(str, z ? 1 : 0, z2);
    }

    public int getAccertSessionPrepareType() {
        return this.LLJJJJJIL;
    }

    public int getCodecName() {
        return this.LLJJIJIIJIL;
    }

    public int getCodecType() {
        return this.LLJJIJI;
    }

    public long getCurrentTimeMillis() {
        return this.LLJZ;
    }

    public long getElapsedRealtime() {
        return this.LLJLLL;
    }

    public int getEngineState() {
        return this.LLJJJ;
    }

    public int getHwDecErrReason() {
        return this.LLJJIJIL;
    }

    public int getMediaThreadReuseMark() {
        return this.LLLIIII;
    }

    public long getOnRenderTime() {
        return this.LLJLLIL;
    }

    public int getPlayJavaThreadPriority() {
        return this.LLJL;
    }

    public String getPlaySessionId() {
        return this.LLLIIIIL;
    }

    public int getPlayerArchVersion() {
        return this.LLJLL;
    }

    public int getPlayerSessionCnt() {
        return this.LLLF;
    }

    public int getPrerenderJavaThreadPriority() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public int getRecyclerType() {
        return this.LLJLIL;
    }

    public boolean getRenderDisplayed() {
        return this.LLJJJJ;
    }

    public int getSessionStatus() {
        return this.LLJLILLLLZIIL;
    }

    public String getSourceId() {
        return this.LL;
    }

    public long getTid() {
        return this.LLJJJIL;
    }

    public long getUpTimeMills() {
        return this.LLJZIJLIL;
    }

    public int getUrlProtocolType() {
        return this.LLLFFI;
    }

    public boolean isBytevc1() {
        return 1 == this.LLJJIJI;
    }

    public boolean isCodecTypeChanged() {
        return this.LLJJJJLIIL;
    }

    public boolean isFirstFrame() {
        return this.isFirstFrame;
    }

    public boolean isHdr() {
        return this.LLLI;
    }

    public boolean isMediaBox() {
        return this.LLLII;
    }

    public boolean isMute() {
        return this.LLLFF;
    }

    public boolean isPlayerSdkEventTrackingDisabled() {
        return !this.LLL;
    }

    public boolean isPlayerSdkEventTrackingEnabled() {
        return this.LLL;
    }

    public boolean isSurfaceview() {
        return this.LLLFZ;
    }

    public boolean isTextureRender() {
        return this.LLJJL;
    }

    public void setAccertSessionPrepareType(int i) {
        this.LLJJJJJIL = i;
    }

    public void setBytevc1(boolean z) {
        this.LLJJIJI = z ? 1 : 0;
    }

    public void setCodecName(int i) {
        this.LLJJIJIIJIL = i;
    }

    public void setCodecType(int i) {
        this.LLJJIJI = i;
    }

    public void setCodecTypeChanged(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public void setCurrentTimeMillis(long j) {
        this.LLJZ = j;
    }

    public void setElapsedRealtime(long j) {
        this.LLJLLL = j;
    }

    public void setEnablePlayerSdkEventTracking(boolean z) {
        this.LLL = z;
    }

    public void setEngineState(int i) {
        this.LLJJJ = i;
    }

    public void setFirstFrame(boolean z) {
        this.isFirstFrame = z;
    }

    public void setHwDecErrReason(int i) {
        this.LLJJIJIL = i;
    }

    public void setIsHdr(boolean z) {
        this.LLLI = z;
    }

    public void setMediaBox(boolean z) {
        this.LLLII = z;
    }

    public void setMediaThreadReuseMark(int i) {
        if (this.LLLIIII == -1) {
            this.LLLIIII = i;
        }
    }

    public void setMute(boolean z) {
        this.LLLFF = z;
    }

    public void setOnRenderTime(long j) {
        this.LLJLLIL = j;
    }

    public void setPlayJavaThreadPriority(int i) {
        this.LLJL = i;
    }

    public void setPlaySessionId(String str) {
        this.LLLIIIIL = str;
    }

    public void setPlayerArchVersion(int i) {
        this.LLJLL = i;
    }

    public void setPlayerSessionCnt(int i) {
        this.LLLF = i;
    }

    public void setPrerenderJavaThreadPriority(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public void setRecyclerType(int i) {
        this.LLJLIL = i;
    }

    public void setRenderDisplayed(boolean z) {
        this.LLJJJJ = z;
    }

    public void setSessionStatus(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public void setSourceId(String str) {
        this.LL = str;
    }

    public void setSurfaceview(boolean z) {
        this.LLLFZ = z;
    }

    public void setTextureRender(boolean z) {
        this.LLJJL = z;
    }

    public void setTid(long j) {
        this.LLJJJIL = j;
    }

    public void setUpTimeMills(long j) {
        this.LLJZIJLIL = j;
    }

    public void setUrlProtocolType(int i) {
        this.LLLFFI = Math.max(i, -1);
    }
}
