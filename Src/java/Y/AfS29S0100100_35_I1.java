package Y;

import X.03C7;
import X.0FC3;
import X.C1HXN;
import X.C751802xm;
import com.ss.android.ugc.aweme.feed.api.HotMusicListResp;
import com.ss.android.ugc.aweme.feed.assem.music.RequestHotMusicListTask;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AfS29S0100100_35_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS29S0100100_35_I1(RequestHotMusicListTask requestHotMusicListTask, long j, int i) {
        this.$t = i;
        this.l0 = requestHotMusicListTask;
        this.j1 = j;
    }

    public static final void accept$0(AfS29S0100100_35_I1 afS29S0100100_35_I1, Object obj) {
        C751802xm.LIZ("RequestHotMusicListTask@1720.run$1");
        HotMusicListResp hotMusicListResp = (HotMusicListResp) obj;
        if (hotMusicListResp.statusCode != 0 || hotMusicListResp.musicId.isEmpty()) {
            RequestHotMusicListTask requestHotMusicListTask = (RequestHotMusicListTask) afS29S0100100_35_I1.l0;
            int size = hotMusicListResp.musicId.size();
            long j = afS29S0100100_35_I1.j1;
            int i = hotMusicListResp.statusCode;
            String str = hotMusicListResp.message;
            requestHotMusicListTask.getClass();
            RequestHotMusicListTask.LIZ(1, size, i, str, j);
        } else {
            ((ArrayList) C1HXN.LIZIZ).addAll(hotMusicListResp.musicId);
            RequestHotMusicListTask requestHotMusicListTask2 = (RequestHotMusicListTask) afS29S0100100_35_I1.l0;
            int size2 = hotMusicListResp.musicId.size();
            long j2 = afS29S0100100_35_I1.j1;
            requestHotMusicListTask2.getClass();
            RequestHotMusicListTask.LIZ(0, size2, 0, "", j2);
        }
        C751802xm.LIZIZ("RequestHotMusicListTask@1720.run$1");
    }

    public static final void accept$1(AfS29S0100100_35_I1 afS29S0100100_35_I1, Object obj) {
        C751802xm.LIZ("RequestHotMusicListTask@1720.run$2");
        Throwable th = (Throwable) obj;
        RequestHotMusicListTask requestHotMusicListTask = (RequestHotMusicListTask) afS29S0100100_35_I1.l0;
        long j = afS29S0100100_35_I1.j1;
        int iLIZIZ = 0FC3.LIZIZ(th);
        String message = th.getMessage();
        requestHotMusicListTask.getClass();
        RequestHotMusicListTask.LIZ(1, 0, iLIZIZ, message, j);
        C751802xm.LIZIZ("RequestHotMusicListTask@1720.run$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
