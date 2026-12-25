package Y;

import X.02xm;
import X.03C7;
import X.06GO;
import X.08c6;
import X.0cyd;
import X.C0rHG;
import X.C0rHJ;
import X.C195720qhk;
import X.C195730qhl;
import com.ss.android.ugc.aweme.favorites.business.music.raven.MusicCollectionRavenRequest;
import com.tiktok.raven.data.RavenPage;
import com.tiktok.raven.model.BaseResponse;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AfS6S1200100_23_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS6S1200100_23_I1(Object obj, String str, long j, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.j3 = j;
        this.l2 = obj2;
    }

    public static final void accept$0(AfS6S1200100_23_I1 afS6S1200100_23_I1, Object obj) {
        02xm.LIZ("MusicCollectionRavenRequest@a733.request$1$1");
        06GO r13 = (06GO) obj;
        BaseResponse baseResponse = (BaseResponse) r13.LIZIZ;
        int i = baseResponse != null ? baseResponse.status_code : 0;
        String str = afS6S1200100_23_I1.s0;
        boolean z = i == 0;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS6S1200100_23_I1.j3;
        BaseResponse baseResponse2 = (BaseResponse) r13.LIZIZ;
        String str2 = baseResponse2 != null ? baseResponse2.status_msg : null;
        if (!z) {
            if (str2 == null) {
            }
            0cyd.LIZ(jCurrentTimeMillis, i, str, str2, z);
            ((08c6) afS6S1200100_23_I1.l1).onNext(new C0rHJ((RavenPage) r13.LIZIZ, r13.LIZ.LIZLLL, (C0rHG) afS6S1200100_23_I1.l2));
            02xm.LIZIZ("MusicCollectionRavenRequest@a733.request$1$1");
        }
        i = 0;
        str2 = "";
        0cyd.LIZ(jCurrentTimeMillis, i, str, str2, z);
        ((08c6) afS6S1200100_23_I1.l1).onNext(new C0rHJ((RavenPage) r13.LIZIZ, r13.LIZ.LIZLLL, (C0rHG) afS6S1200100_23_I1.l2));
        02xm.LIZIZ("MusicCollectionRavenRequest@a733.request$1$1");
    }

    public static final void accept$1(AfS6S1200100_23_I1 afS6S1200100_23_I1, Object obj) {
        C195720qhk c195720qhk;
        02xm.LIZ("MusicCollectionRavenRequest@a733.request$1$2");
        Throwable th = (Throwable) obj;
        MusicCollectionRavenRequest musicCollectionRavenRequest = (MusicCollectionRavenRequest) afS6S1200100_23_I1.l1;
        String str = afS6S1200100_23_I1.s0;
        long jCurrentTimeMillis = System.currentTimeMillis() - afS6S1200100_23_I1.j3;
        musicCollectionRavenRequest.getClass();
        HashSet hashSet = new HashSet();
        for (Throwable cause = th; cause != null && hashSet.add(cause); cause = cause.getCause()) {
            if (cause instanceof C195730qhl) {
                int errorCode = ((C195730qhl) cause).getErrorCode();
                String simpleName = null;
                if ((cause instanceof C195720qhk) && (c195720qhk = (C195720qhk) cause) != null) {
                    simpleName = c195720qhk.getErrorMsg();
                }
                if (errorCode == 0) {
                    errorCode = -1;
                }
                if (simpleName == null || simpleName.length() == 0) {
                    simpleName = cause.getClass().getSimpleName();
                }
                if (simpleName == null) {
                    simpleName = "";
                }
                0cyd.LIZ(jCurrentTimeMillis, errorCode, str, simpleName, false);
                ((08c6) afS6S1200100_23_I1.l2).onError(th);
                02xm.LIZIZ("MusicCollectionRavenRequest@a733.request$1$2");
            }
        }
        0cyd.LIZIZ(jCurrentTimeMillis, str, th, false);
        ((08c6) afS6S1200100_23_I1.l2).onError(th);
        02xm.LIZIZ("MusicCollectionRavenRequest@a733.request$1$2");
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
