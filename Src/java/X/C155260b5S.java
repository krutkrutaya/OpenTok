package X;

import android.os.SystemClock;
import java.util.List;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0b5S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155260b5S {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"creation_auto_pick_privacy", "album_live_photo"});

    public static final void LIZ(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(LIZ, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(161), 30);
        0MrP r3 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("done source=");
        sbLIZ.append(str);
        sbLIZ.append(" total=");
        sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
        sbLIZ.append("ms ");
        sbLIZ.append(strLJJLIIIJLJLI);
        05xg.LJIILL(r3, "AlbumConfigPrewarm", 02y4.LIZIZ(sbLIZ));
    }
}
