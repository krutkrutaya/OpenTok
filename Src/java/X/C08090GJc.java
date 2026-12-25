package X;

import java.util.concurrent.TimeoutException;
import kotlin.Pair;

/* renamed from: X.0GJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08090GJc<T> implements 03C7 {
    public final /* synthetic */ 092c<ITEM, T, C> LL;
    public final /* synthetic */ C0Fy8 LLJJIJI;
    public final /* synthetic */ 0BXm LLJJIJIIJIL;
    public final /* synthetic */ 0JFZ LLJJIJIL;
    public final /* synthetic */ ITEM LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public C08090GJc(092c<ITEM, T, C> r1, C0Fy8 c0Fy8, 0BXm r3, 0JFZ r4, ITEM item, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = c0Fy8;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = item;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final void accept(Object obj) {
        Pair pair;
        02xm.LIZ("TranslationRepo@c3d5.translate$request$3");
        0Chr r15 = (Throwable) obj;
        if (r15 instanceof 0Chs) {
            1Pdd r2 = 1Pdd.SERVER_ERROR;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("server error status code: ");
            String strValueOf = String.valueOf(r15.getErrorCode());
            sbLIZ.append(strValueOf != null ? strValueOf : "");
            pair = new Pair(r2, 02y4.LIZIZ(sbLIZ));
        } else if (r15 instanceof 0ImL) {
            pair = new Pair(1Pdd.NETWORK_ERROR, "network error msg: NetworkNotAvailable");
        } else if (r15 instanceof 0AcU) {
            1Pdd r22 = 1Pdd.NETWORK_ERROR;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("network error msg: Cronet Error with http code - ");
            String strValueOf2 = String.valueOf(((0AcU) r15).getStatusCode());
            sbLIZ2.append(strValueOf2 != null ? strValueOf2 : "");
            pair = new Pair(r22, 02y4.LIZIZ(sbLIZ2));
        } else if (r15 instanceof TimeoutException) {
            pair = new Pair(1Pdd.NETWORK_ERROR, "network error msg: timeout");
        } else {
            1Pdd r23 = 1Pdd.CLIENT_ERROR;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("network error msg: unknown error ");
            sbLIZ3.append(r15);
            pair = new Pair(r23, 02y4.LIZIZ(sbLIZ3));
        }
        1Pdd r8 = (1Pdd) pair.getFirst();
        String str = (String) pair.getSecond();
        092c<ITEM, T, C> r0 = this.LL;
        C0Fy8 c0Fy8 = this.LLJJIJI;
        0BXm r6 = this.LLJJIJIIJIL;
        0JFZ r9 = this.LLJJIJIL;
        r0.getClass();
        092c.LJIIJJI(c0Fy8, r6, str, r8, r9, (String) null, (Integer) null, (Integer) null, (String) null);
        this.LL.LJIIIZ(this.LLJJJ, this.LLJJJIL, r15);
        this.LL.LIZJ.remove(this.LLJJJJ);
        03DB r1 = (03DB) this.LL.LIZLLL.remove(this.LLJJJJ);
        if (r1 != null) {
            r1.onNext(Boolean.FALSE);
            r1.onComplete();
        }
        02xm.LIZIZ("TranslationRepo@c3d5.translate$request$3");
    }
}
