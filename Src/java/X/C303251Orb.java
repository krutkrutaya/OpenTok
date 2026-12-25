package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;

/* renamed from: X.1Orb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303251Orb {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final long LIZ;
    public final LiveMode LIZIZ;
    public final StreamUrlExtra.SrConfig LIZJ;
    public final 0trM LIZLLL;
    public final 0trM LJ;
    public boolean LJFF;
    public 0S57 LJI;
    public C303261Orc LJII;
    public Room LJIIIIZZ;
    public 0S4I LJIIIZ;
    public long LJIIJ;

    public C303251Orb(long j, LiveMode liveMode, StreamUrlExtra.SrConfig srConfig, 0trM r7, 0trM r8, boolean z) {
        this.LIZ = j;
        this.LIZIZ = liveMode;
        this.LIZJ = srConfig;
        this.LIZLLL = r7;
        this.LJ = r8;
        this.LJFF = z;
        if (srConfig == null) {
            this.LIZJ = new StreamUrlExtra.SrConfig();
        }
        StreamUrlExtra.SrConfig srConfig2 = this.LIZJ;
        if (srConfig2 != null) {
            srConfig2.LIZ = true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("roomId = ");
        sbLIZ.append(j);
        sbLIZ.append(",streamType = ");
        sbLIZ.append(liveMode);
        sbLIZ.append(" , srConfig = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",isLandscape = ");
        sbLIZ.append(this.LJFF);
        0SDA.LIZLLL(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("landStreamConfig = ");
        sbLIZ2.append(r7);
        0SDA.LIZLLL(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("portStreamConfig = ");
        sbLIZ3.append(r8);
        0SDA.LIZLLL(02y4.LIZIZ(sbLIZ3));
    }
}
