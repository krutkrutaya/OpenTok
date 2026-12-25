package X;

import android.media.MediaPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qbs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192080qbs implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ Function1<String, Unit> LL;

    public C192080qbs(0ZvA r1) {
        this.LL = r1;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        mediaPlayer.release();
        Function1<String, Unit> function1 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error:");
        sbLIZ.append(i);
        function1.invoke(02y4.LIZIZ(sbLIZ));
        return true;
    }
}
