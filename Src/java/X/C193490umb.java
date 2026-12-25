package X;

import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0umb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193490umb implements 0CIU<List<? extends C32220Eoa>> {
    public final /* synthetic */ 0CUd LIZ;
    public final /* synthetic */ C193550umh LIZIZ;
    public final /* synthetic */ C32220Eoa LIZJ;

    public C193490umb(0CUd r1, C193550umh c193550umh, C32220Eoa c32220Eoa) {
        this.LIZ = r1;
        this.LIZIZ = c193550umh;
        this.LIZJ = c32220Eoa;
    }

    public final void LIZIZ(0KUm r4) {
        0CT7 r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Message refresh failed: audioId=");
        sbLIZ.append(this.LIZIZ.LIZ);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.LIZJ.getMsgId());
        sbLIZ.append(", error=");
        sbLIZ.append(r4 != null ? r4.getStatusMsg() : null);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(r4 != null ? Integer.valueOf(r4.getCode()) : null);
        02y4.LIZIZ(sbLIZ);
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
            r1.onFailed(this.LIZIZ.LIZ);
        }
        this.LIZ.LJFF(this.LIZIZ.LIZ);
    }

    public final void onSuccess(Object obj) {
        0CT7 r1;
        Object next;
        List list = (List) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Message refresh API success: audioId=");
        sbLIZ.append(this.LIZIZ.LIZ);
        sbLIZ.append(", resultSize=");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        if (list != null) {
            C32220Eoa c32220Eoa = this.LIZJ;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((C32220Eoa) next).getMsgId() == c32220Eoa.getMsgId()) {
                        break;
                    }
                }
            }
            C32220Eoa c32220Eoa2 = (C32220Eoa) next;
            if (c32220Eoa2 != null && c32220Eoa2.getMsgType() == 1813) {
                0CUd r3 = this.LIZ;
                040A.LIZLLL(r3.LJFF, (CoroutineContext) null, (040F) null, new C193520ume(c32220Eoa2, r3, this.LIZIZ, null), 3);
                return;
            }
        }
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ != null && (r1 = iIMPreloadServiceLIZ.LIZIZ()) != null) {
            r1.onFailed(this.LIZIZ.LIZ);
        }
        this.LIZ.LJFF(this.LIZIZ.LIZ);
    }
}
