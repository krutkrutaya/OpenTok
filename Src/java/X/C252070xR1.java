package X;

import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.List;

/* renamed from: X.0xR1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252070xR1 extends AbstractC250080xNo {
    public static final 01tx<C252070xR1> LJ = new 01tx<>(1);
    public List<TimeSpeedModelExtension> LIZ;
    public long LIZIZ;
    public TimeSpeedModelExtension LIZJ;
    public boolean LIZLLL;

    public static C252070xR1 LIZ(long j, boolean z, List list) {
        C252070xR1 c252070xR1 = (C252070xR1) LJ.LIZIZ();
        if (c252070xR1 == null) {
            c252070xR1 = new C252070xR1();
        }
        c252070xR1.LIZJ = null;
        c252070xR1.LIZ = list;
        c252070xR1.LIZIZ = j;
        c252070xR1.LIZLLL = z;
        return c252070xR1;
    }

    public static C252070xR1 LIZIZ(C228280woe c228280woe, long j, TimeSpeedModelExtension timeSpeedModelExtension) {
        C252070xR1 c252070xR1LIZ = LIZ(j, false, c228280woe);
        c252070xR1LIZ.LIZJ = timeSpeedModelExtension;
        return c252070xR1LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordingProgressUpdateEvent{timeSpeedModels=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", elapsedTimeInMicros=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
