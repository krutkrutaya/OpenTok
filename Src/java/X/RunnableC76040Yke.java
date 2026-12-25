package X;

import com.ss.android.ugc.aweme.service.perfetservice.ICLAPerfETServiceImpl;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Yke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76040Yke implements Runnable {
    public final /* synthetic */ ICLAPerfETServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC76040Yke(ICLAPerfETServiceImpl iCLAPerfETServiceImpl, String str) {
        this.LL = iCLAPerfETServiceImpl;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        Object objLJJLI;
        09rd r4 = (09rd) this.LL.LJJIFFI.get(this.LLJJIJI);
        if (r4 != null) {
            if (r4.LJFF) {
                return;
            }
            ICLAPerfETServiceImpl iCLAPerfETServiceImpl = this.LL;
            iCLAPerfETServiceImpl.LJJIJIIJIL(this.LLJJIJI, r4, ((Number) iCLAPerfETServiceImpl.LJJIIZ.invoke()).longValue());
            return;
        }
        if (this.LL.LJJII.size() >= 10 && (objLJJLI = 03SI.LJJLI(this.LL.LJJII.keySet())) != null) {
            this.LL.LJJII.remove(objLJJLI);
        }
        ICLAPerfETServiceImpl iCLAPerfETServiceImpl2 = this.LL;
        ConcurrentHashMap concurrentHashMap = iCLAPerfETServiceImpl2.LJJII;
        String str = this.LLJJIJI;
        final long jLongValue = ((Number) iCLAPerfETServiceImpl2.LJJIIZ.invoke()).longValue();
        concurrentHashMap.put(str, new Object(jLongValue) { // from class: X.0XuX
            public final long LIZ;

            {
                this.LIZ = jLongValue;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0XuX) && this.LIZ == ((C0XuX) obj).LIZ;
            }

            public final int hashCode() {
                return 00fM.S2(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PendingDubbingAudioSwitch(receivedAtMs=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ICLAPerfETServiceImpl@5c43.onDubbingAudioInfoChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onDubbingAudioInfoChanged$1");
        }
        02xm.LIZIZ("ICLAPerfETServiceImpl@5c43.onDubbingAudioInfoChanged$1");
    }
}
