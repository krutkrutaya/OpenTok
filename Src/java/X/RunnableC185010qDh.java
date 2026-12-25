package X;

import android.media.AudioTrack;
import android.os.ConditionVariable;
import com.ss.ttm.player.AJVoice;

/* renamed from: X.0qDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC185010qDh implements Runnable {
    public final /* synthetic */ AudioTrack LL;
    public final /* synthetic */ AJVoice LLJJIJI;

    public RunnableC185010qDh(AJVoice aJVoice, AudioTrack audioTrack) {
        this.LLJJIJI = aJVoice;
        this.LL = audioTrack;
    }

    /* JADX WARN: Finally extract failed */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AJVoice@451a.write$1");
        try {
            try {
                this.LL.flush();
                this.LL.release();
                ConditionVariable conditionVariable = this.LLJJIJI.LJJII;
                if (conditionVariable != null) {
                    conditionVariable.open();
                }
            } catch (Throwable th) {
                ConditionVariable conditionVariable2 = this.LLJJIJI.LJJII;
                if (conditionVariable2 != null) {
                    conditionVariable2.open();
                }
                throw th;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AJVoice@451a.write$1");
        }
        02xm.LIZIZ("AJVoice@451a.write$1");
    }
}
