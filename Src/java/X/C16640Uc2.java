package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.speech.speechengine.SpeechEngineDefines;

/* renamed from: X.0Uc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16640Uc2 {
    public final String LIZ;
    public final String LIZIZ;
    public final MultiLiveAnchorPanelSettings LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final String LJII;
    public final ImageModel LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final long LJIILIIL;
    public final String LJIILJJIL;
    public final boolean LJIILL;

    public C16640Uc2() {
        this(null, null, null, false, false, null, null, 0L, 0L, 0, 0, 0L, null, false, 65535);
    }

    public C16640Uc2(String str, String str2, MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings, boolean z, boolean z2, String str3, ImageModel imageModel, long j, long j2, int i, int i2, long j3, String str4, boolean z3, int i3) {
        boolean z4 = z;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings2 = multiLiveAnchorPanelSettings;
        String str5 = str2;
        long j4 = j;
        String str6 = str3;
        long j5 = j2;
        boolean z5 = z2;
        long j6 = j3;
        int i4 = i2;
        boolean z6 = z3;
        int i5 = i;
        String str7 = (i3 & 1) != 0 ? null : str;
        str5 = (i3 & 2) != 0 ? null : str5;
        multiLiveAnchorPanelSettings2 = (i3 & 4) != 0 ? null : multiLiveAnchorPanelSettings2;
        z4 = (i3 & 8) != 0 ? false : z4;
        String str8 = (i3 & 16) != 0 ? "room" : null;
        String str9 = (i3 & 32) != 0 ? "others" : null;
        z5 = (i3 & 64) != 0 ? false : z5;
        str6 = (i3 & 128) != 0 ? "" : str6;
        ImageModel imageModel2 = (i3 & 256) == 0 ? imageModel : null;
        j4 = (i3 & 512) != 0 ? 0L : j4;
        j5 = (i3 & 1024) != 0 ? 0L : j5;
        i5 = (i3 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? 0 : i5;
        i4 = (i3 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? 0 : i4;
        j6 = (i3 & 8192) != 0 ? 0L : j6;
        String str10 = (i3 & 16384) == 0 ? str4 : "";
        z6 = (i3 & 32768) != 0 ? false : z6;
        this.LIZ = str7;
        this.LIZIZ = str5;
        this.LIZJ = multiLiveAnchorPanelSettings2;
        this.LIZLLL = z4;
        this.LJ = str8;
        this.LJFF = str9;
        this.LJI = z5;
        this.LJII = str6;
        this.LJIIIIZZ = imageModel2;
        this.LJIIIZ = j4;
        this.LJIIJ = j5;
        this.LJIIJJI = i5;
        this.LJIIL = i4;
        this.LJIILIIL = j6;
        this.LJIILJJIL = str10;
        this.LJIILL = z6;
    }
}
