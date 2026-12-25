package X;

import Y.ARunnableS18S1300000_43_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.pns.consent.core.network.FetchConsentResponse;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.1ZNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271311ZNm<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0B97 LIZ;
    public final /* synthetic */ 0B8f LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 06Ej LIZLLL;

    public C271311ZNm(06Ej r1, 0B8f r2, 0B97 r3, String str) {
        this.LIZ = r3;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = r1;
    }

    public final Object then(010Q r14) {
        Exception excLJIIJJI;
        String message;
        FetchConsentResponse fetchConsentResponse;
        Exception excLJIIJJI2;
        String message2;
        String string;
        Exception excLJIIJJI3;
        String message3;
        Exception excLJIIJJI4;
        String message4;
        String string2;
        Exception excLJIIJJI5;
        String message5;
        02xm.LIZ("ConsentApiManager@24f3.fetchConsentRecordAfterDidReady$3");
        FetchConsentResponse fetchConsentResponse2 = (FetchConsentResponse) r14.LJIIL();
        int i = fetchConsentResponse2 != null ? fetchConsentResponse2.statusCode : -2;
        0B97 r2 = this.LIZ;
        int i2 = r2.LJ + 1;
        r2.LJ = i2;
        if (Integer.compare(Integer.MIN_VALUE ^ i2, -2147483645) >= 0 || !(i == 20007 || i == 499 || (500 <= i && i < 600))) {
            this.LIZ.LJ = 0;
            if (!r14.LJIILJJIL() || r14.LJIIL() == null || (fetchConsentResponse = (FetchConsentResponse) r14.LJIIL()) == null || fetchConsentResponse.statusCode != 0) {
                FetchConsentResponse fetchConsentResponse3 = (FetchConsentResponse) r14.LJIIL();
                if ((fetchConsentResponse3 == null || (message = fetchConsentResponse3.statusMsg) == null) && ((excLJIIJJI = r14.LJIIJJI()) == null || (message = excLJIIJJI.getMessage()) == null)) {
                    message = "!it.isCompleted || it.result == null || it.result?.statusCode != 0";
                }
                0B8f r3 = this.LIZIZ;
                if (r3 != null) {
                    r3.onFailure(i, message);
                }
                this.LIZ.LIZIZ.LIZ("/consent/api/combine/list/v3", String.valueOf(i), message, this.LIZJ, (List) null);
                0B98 r4 = this.LIZ.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchConsentRecord fail, statusCode = ");
                sbLIZ.append(i);
                sbLIZ.append(", statusMsg = ");
                sbLIZ.append(message);
                02y4.LIZIZ(sbLIZ);
                r4.getClass();
            } else {
                List list = ((FetchConsentResponse) r14.LJIIL()).entities;
                if (list == null) {
                    FetchConsentResponse fetchConsentResponse4 = (FetchConsentResponse) r14.LJIIL();
                    String str = "(entities == null)";
                    if ((fetchConsentResponse4 == null || (message4 = fetchConsentResponse4.statusMsg) == null) && ((excLJIIJJI4 = r14.LJIIJJI()) == null || (message4 = excLJIIJJI4.getMessage()) == null)) {
                        message4 = "(entities == null)";
                    }
                    0B8f r22 = this.LIZIZ;
                    if (r22 != null) {
                        r22.onFailure(i, message4);
                    }
                    06Ez r7 = this.LIZ.LIZIZ;
                    FetchConsentResponse fetchConsentResponse5 = (FetchConsentResponse) r14.LJIIL();
                    if (fetchConsentResponse5 == null || (string2 = Integer.valueOf(fetchConsentResponse5.statusCode).toString()) == null) {
                        string2 = "(entities == null)";
                    }
                    FetchConsentResponse fetchConsentResponse6 = (FetchConsentResponse) r14.LJIIL();
                    if ((fetchConsentResponse6 != null && (message5 = fetchConsentResponse6.statusMsg) != null) || ((excLJIIJJI5 = r14.LJIIJJI()) != null && (message5 = excLJIIJJI5.getMessage()) != null)) {
                        str = message5;
                    }
                    r7.LIZ("/consent/api/combine/list/v3", string2, str, this.LIZJ, (List) null);
                    0B98 r23 = this.LIZ.LIZJ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("fetchConsentRecord fail, statusCode = ");
                    FetchConsentResponse fetchConsentResponse7 = (FetchConsentResponse) r14.LJIIL();
                    sbLIZ2.append(fetchConsentResponse7 != null ? Integer.valueOf(fetchConsentResponse7.statusCode) : null);
                    sbLIZ2.append(", statusMsg = (entities == null)");
                    02y4.LIZIZ(sbLIZ2);
                    r23.getClass();
                } else {
                    06Ej r42 = this.LIZLLL;
                    06Ej r0 = 06Ej.LIZ;
                    r42.getClass();
                    06Ej.LJIIIIZZ(list, (List) null, true);
                    FetchConsentResponse fetchConsentResponse8 = (FetchConsentResponse) r14.LJIIL();
                    String str2 = "onSuccess";
                    if ((fetchConsentResponse8 == null || (message2 = fetchConsentResponse8.statusMsg) == null) && ((excLJIIJJI2 = r14.LJIIJJI()) == null || (message2 = excLJIIJJI2.getMessage()) == null)) {
                        message2 = "onSuccess";
                    }
                    0B8f r02 = this.LIZIZ;
                    if (r02 != null) {
                        r02.LIZ(i, message2);
                    }
                    06Ez r72 = this.LIZ.LIZIZ;
                    FetchConsentResponse fetchConsentResponse9 = (FetchConsentResponse) r14.LJIIL();
                    if (fetchConsentResponse9 == null || (string = Integer.valueOf(fetchConsentResponse9.statusCode).toString()) == null) {
                        string = "onSuccess";
                    }
                    FetchConsentResponse fetchConsentResponse10 = (FetchConsentResponse) r14.LJIIL();
                    if ((fetchConsentResponse10 != null && (message3 = fetchConsentResponse10.statusMsg) != null) || ((excLJIIJJI3 = r14.LJIIJJI()) != null && (message3 = excLJIIJJI3.getMessage()) != null)) {
                        str2 = message3;
                    }
                    r72.LIZ("/consent/api/combine/list/v3", string, str2, this.LIZJ, (List) null);
                    0B98 r43 = this.LIZ.LIZJ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("fetchConsentRecord success, statusCode = ");
                    FetchConsentResponse fetchConsentResponse11 = (FetchConsentResponse) r14.LJIIL();
                    sbLIZ3.append(fetchConsentResponse11 != null ? Integer.valueOf(fetchConsentResponse11.statusCode) : null);
                    sbLIZ3.append(", statusMsg = ");
                    sbLIZ3.append(message2);
                    02y4.LIZIZ(sbLIZ3);
                    r43.getClass();
                    this.LIZLLL.LIZJ(list);
                }
            }
        } else {
            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS18S1300000_43_I1(this.LIZ, this.LIZJ, this.LIZLLL, this.LIZIZ, 6));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConsentApiManager@24f3.fetchConsentRecordAfterDidReady$3");
        return unit;
    }
}
