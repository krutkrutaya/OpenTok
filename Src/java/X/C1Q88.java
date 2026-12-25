package X;

import android.app.Notification;
import android.media.MediaMetadataRetriever;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertTonePlayer;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertTonePlayer$ForegroundObserverForSilenceSound;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q88 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AlertTonePlayer LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Notification LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q88(AlertTonePlayer alertTonePlayer, int i, Notification notification, String str) {
        super(0);
        this.LL = alertTonePlayer;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = notification;
        this.LLJJIJIL = str;
    }

    public final Object invoke() throws IOException {
        String strLIZJ;
        Long lLJIILIIL;
        AlertTonePlayer alertTonePlayer = this.LL;
        AlertTonePlayer$ForegroundObserverForSilenceSound alertTonePlayer$ForegroundObserverForSilenceSound = alertTonePlayer.LIZLLL;
        if (alertTonePlayer$ForegroundObserverForSilenceSound == null) {
            alertTonePlayer$ForegroundObserverForSilenceSound = new AlertTonePlayer$ForegroundObserverForSilenceSound(alertTonePlayer, this.LLJJIJI, this.LLJJIJIIJIL, alertTonePlayer.LIZ);
            this.LL.LIZLLL = alertTonePlayer$ForegroundObserverForSilenceSound;
        }
        alertTonePlayer$ForegroundObserverForSilenceSound.LL = this.LLJJIJI;
        alertTonePlayer$ForegroundObserverForSilenceSound.LLJJIJI = this.LLJJIJIIJIL;
        AlertTonePlayer alertTonePlayer2 = this.LL;
        String str = this.LLJJIJIL;
        alertTonePlayer2.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(alertTonePlayer2.LIZ.LIZLLL(str));
            strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
        } catch (Exception unused) {
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
        long jLongValue = (strLIZJ == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZJ)) == null) ? 3000L : lLJIILIIL.longValue();
        mediaMetadataRetriever.release();
        alertTonePlayer$ForegroundObserverForSilenceSound.LLJJIJIIJIL = System.currentTimeMillis() + jLongValue;
        ProcessLifecycleOwner.Companion companion = ProcessLifecycleOwner.Companion;
        companion.get().getLifecycle().removeObserver(alertTonePlayer$ForegroundObserverForSilenceSound);
        companion.get().getLifecycle().addObserver(alertTonePlayer$ForegroundObserverForSilenceSound);
        return Unit.LIZ;
    }
}
