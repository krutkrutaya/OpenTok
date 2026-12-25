package Y;

import X.02xm;
import X.02y4;
import X.030C;
import X.03C7;
import X.04Ai;
import X.07YN;
import X.08Mh;
import X.08c6;
import X.0JlH;
import X.0cz3;
import X.12Vv;
import X.1Igo;
import X.C1MZR;
import X.C205291MZa;
import X.C214811Mow;
import android.content.Context;
import android.util.LruCache;
import com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.business.tcm.CheckTCMOrderDeleteStatusResp;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS79S1300000_37_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS32S1300000_37_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS32S1300000_37_I1(X.C214811Mow r2, com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM r3, X.08c8 r4, java.lang.String r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l1 = r3
            r0.s0 = r5
            r0.l2 = r4
            r0.l3 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l1 = r3
            r0.l2 = r2
            r0.s0 = r5
            r0.l3 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS32S1300000_37_I1.<init>(X.1Mow, com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM, X.08c8, java.lang.String, int):void");
    }

    public AfS32S1300000_37_I1(Context context, Aweme aweme, C205291MZa c205291MZa, String str, int i) {
        this.$t = i;
        this.l1 = aweme;
        this.l2 = context;
        this.l3 = c205291MZa;
        this.s0 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS32S1300000_37_I1 r18, java.lang.Object r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS32S1300000_37_I1.accept$0(Y.AfS32S1300000_37_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS32S1300000_37_I1 afS32S1300000_37_I1, Object obj) {
        02xm.LIZ("LikeListVM@4800.request$3");
        Throwable th = (Throwable) obj;
        ((LruCache) ((LikeListVM) afS32S1300000_37_I1.l1).LLJJIJIIJIL.getValue()).put(afS32S1300000_37_I1.s0, Boolean.FALSE);
        08c6 r1 = (08c6) afS32S1300000_37_I1.l2;
        if (r1 != null && !r1.isDisposed()) {
            r1.onError(th);
        }
        ((LikeListVM) afS32S1300000_37_I1.l1).LLJL.LJI(07YN.LIZ(030C.LIZ(), th));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request error, req:");
        sbLIZ.append((C214811Mow) afS32S1300000_37_I1.l3);
        0JlH.LIZIZ("LikeListVM", 02y4.LIZIZ(sbLIZ), th);
        02xm.LIZIZ("LikeListVM@4800.request$3");
    }

    public static final void accept$2(AfS32S1300000_37_I1 afS32S1300000_37_I1, Object obj) {
        02xm.LIZ("DeleteAction@98c.tryCheckTCMOrderDeleteStatus$result$1");
        CheckTCMOrderDeleteStatusResp checkTCMOrderDeleteStatusResp = (CheckTCMOrderDeleteStatusResp) obj;
        int i = checkTCMOrderDeleteStatusResp.deleteStatus;
        if (i != 1) {
            if (i == 2) {
                12Vv r5 = new 12Vv((Context) afS32S1300000_37_I1.l2);
                r5.LIZ(2131831868);
                C205291MZa c205291MZa = (C205291MZa) afS32S1300000_37_I1.l3;
                0cz3.LIZ(r5, new AwS199S0300000_17_I1((Context) afS32S1300000_37_I1.l2, (Aweme) afS32S1300000_37_I1.l1, c205291MZa, 35));
                new 04Ai(r5).LIZLLL();
            } else if (i == 3) {
                12Vv r2 = new 12Vv((Context) afS32S1300000_37_I1.l2);
                r2.LIZ(2131831861);
                0cz3.LIZ(r2, new AwS558S0100000_37_I1(checkTCMOrderDeleteStatusResp, 578));
                new 04Ai(r2).LIZLLL();
            } else if (i == 4) {
                12Vv r22 = new 12Vv((Context) afS32S1300000_37_I1.l2);
                r22.LIZ(2131831867);
                0cz3.LIZ(r22, new AwS558S0100000_37_I1(checkTCMOrderDeleteStatusResp, 580));
                new 04Ai(r22).LIZLLL();
            }
        } else if (1Igo.LIZ((Aweme) afS32S1300000_37_I1.l1) && 08Mh.LJII((Aweme) afS32S1300000_37_I1.l1)) {
            IComplianceBusinessService iComplianceBusinessServiceLJII = ComplianceServiceProvider.LJII();
            Aweme aweme = (Aweme) afS32S1300000_37_I1.l1;
            iComplianceBusinessServiceLJII.LJJIIJ(aweme, new AwS79S1300000_37_I1((Context) afS32S1300000_37_I1.l2, aweme, (C205291MZa) afS32S1300000_37_I1.l3, afS32S1300000_37_I1.s0, 3));
        } else {
            C1MZR.LJI((Aweme) afS32S1300000_37_I1.l1);
        }
        02xm.LIZIZ("DeleteAction@98c.tryCheckTCMOrderDeleteStatus$result$1");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
