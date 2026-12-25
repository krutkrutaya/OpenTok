package X;

/* renamed from: X.0UkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21920UkY {
    public final boolean LIZ;
    public final String LIZIZ;
    public final C65880WYg LIZJ;
    public final C26500Urw LIZLLL;
    public final C22190Ukz LJ;

    public C21920UkY(boolean z, String str, C65880WYg c65880WYg, C26500Urw c26500Urw, C22190Ukz c22190Ukz) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = c65880WYg;
        this.LIZLLL = c26500Urw;
        this.LJ = c22190Ukz;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicRtcMixStreamConfig(shouldSyncIndependentConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverMixTaskId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mixVideoStreamConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mixAudioStreamConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resolutionInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
