package Y;

import X.02xm;
import X.03C7;
import X.C11TV;
import X.C11UO;
import X.C1514512Yl;
import X.EnumC1326411k6;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AfS43S1100000_28_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS43S1100000_28_I1(String str, String str2, Function1<? super String, Unit> function1) {
        this.$t = function1;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final void accept$0(AfS43S1100000_28_I1 afS43S1100000_28_I1, Object obj) {
        C11UO c11uo;
        02xm.LIZ("SlashDataProcessor@f64e.realRequest$1$2");
        SlashApiResponse slashApiResponse = (SlashApiResponse) obj;
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(slashApiResponse, 1366));
        C11UO c11uo2 = (C11UO) afS43S1100000_28_I1.l1;
        if (c11uo2 != null) {
            c11uo2.Nz(slashApiResponse, afS43S1100000_28_I1.s0);
        }
        if (slashApiResponse != null && (c11uo = (C11UO) afS43S1100000_28_I1.l1) != null) {
            c11uo.tg(slashApiResponse, afS43S1100000_28_I1.s0);
        }
        02xm.LIZIZ("SlashDataProcessor@f64e.realRequest$1$2");
    }

    public static final void accept$1(AfS43S1100000_28_I1 afS43S1100000_28_I1, Object obj) {
        02xm.LIZ("ProfileViewerAuthDialogTask@1c23.onDialogDismiss$1$disposable$1");
        C1514512Yl c1514512Yl = (C1514512Yl) afS43S1100000_28_I1.l1;
        String str = afS43S1100000_28_I1.s0;
        c1514512Yl.getClass();
        C1514512Yl.LJIILJJIL(1, str);
        C1514512Yl c1514512Yl2 = (C1514512Yl) afS43S1100000_28_I1.l1;
        int statusCode = ((BaseResponse) obj).getStatusCode();
        c1514512Yl2.getClass();
        C1514512Yl.LJIILIIL(1, 1, statusCode);
        02xm.LIZIZ("ProfileViewerAuthDialogTask@1c23.onDialogDismiss$1$disposable$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$2(Y.AfS43S1100000_28_I1 r4, java.lang.Object r5) {
        /*
            java.lang.String r3 = "PoiUgcTranslateHelper@e63d.fetchTranslation$1"
            X.02xm.LIZ(r3)
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$TranslationResponse r5 = (com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$TranslationResponse) r5
            r1 = 0
            if (r5 == 0) goto L2e
            java.lang.String r2 = r5.translatedContent
            java.lang.Integer r0 = r5.statusCode
            if (r0 == 0) goto L2e
            int r0 = r0.intValue()
            if (r0 != 0) goto L2e
            boolean r0 = X.03Tx.LIZ(r2)
            if (r0 == 0) goto L2e
            java.util.HashMap<java.lang.String, java.lang.String> r1 = X.C11N7.LIZ
            java.lang.String r0 = r4.s0
            r1.put(r0, r2)
            java.lang.Object r0 = r4.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r2)
        L2a:
            X.02xm.LIZIZ(r3)
            return
        L2e:
            java.lang.Object r0 = r4.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r1)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS43S1100000_28_I1.accept$2(Y.AfS43S1100000_28_I1, java.lang.Object):void");
    }

    public static final void accept$3(AfS43S1100000_28_I1 afS43S1100000_28_I1, Object obj) {
        02xm.LIZ("SlashVm@ffe6.update$4");
        Throwable th = (Throwable) obj;
        C11UO c11uo = (C11UO) afS43S1100000_28_I1.l1;
        if (c11uo != null) {
            c11uo.HC(th, EnumC1326411k6.UPDATE, afS43S1100000_28_I1.s0);
        }
        02xm.LIZIZ("SlashVm@ffe6.update$4");
    }

    public final void accept(Object obj) {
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
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
