package Y;

import X.02xm;
import X.03C7;
import X.C06GO;
import X.C06HB;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import kotlin.Pair;
import kotlin.jvm.internal.AwS87S1200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AfS39S1100000_20_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS39S1100000_20_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS39S1100000_20_I1 r17, java.lang.Object r18) {
        /*
            r8 = r18
            java.lang.String r10 = "AddressSelectViewModel@235c.searchLocationByZipcode$1"
            X.02xm.LIZ(r10)
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r8 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r8
            java.lang.Object r7 = r8.data
            com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.SearchDistrictsData r7 = (com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.SearchDistrictsData) r7
            r9 = 0
            r6 = 0
            r5 = r17
            if (r7 == 0) goto L59
            com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r0 = r7.exceptionUX
            if (r0 == 0) goto L59
            java.util.List<com.ss.android.ugc.aweme.ecommerce.api.model.InputBoxHintContent> r0 = r0.inputBoxHintContentList
            if (r0 == 0) goto L59
            java.util.Iterator r4 = r0.iterator()
        L1f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.ss.android.ugc.aweme.ecommerce.api.model.InputBoxHintContent r2 = (com.ss.android.ugc.aweme.ecommerce.api.model.InputBoxHintContent) r2
            java.lang.String r1 = r2.inputBoxKey
            java.lang.String r0 = "zipcode"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1f
            java.lang.Integer r0 = r2.inputBoxHintType
            if (r0 == 0) goto L1f
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L1f
        L41:
            com.ss.android.ugc.aweme.ecommerce.api.model.InputBoxHintContent r3 = (com.ss.android.ugc.aweme.ecommerce.api.model.InputBoxHintContent) r3
            if (r3 == 0) goto L59
            java.lang.String r1 = r3.hintMessage
            if (r1 == 0) goto L59
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel) r0
            r0.getClass()
            com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel.Cb3(r1, r6)
        L53:
            X.02xm.LIZIZ(r10)
            return
        L57:
            r3 = r9
            goto L41
        L59:
            boolean r0 = r8.isCodeOK()
            if (r0 == 0) goto L53
            if (r7 == 0) goto L53
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District> r0 = r7.districts
            if (r0 == 0) goto L53
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District r0 = (com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District) r0
            if (r0 == 0) goto L53
            java.lang.Object r3 = r5.l1
            com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel r3 = (com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel) r3
            java.lang.String r2 = r5.s0
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District> r5 = r0.parRegions
            if (r5 == 0) goto Lb1
            java.util.ArrayList r6 = new java.util.ArrayList
            r4 = 10
            int r4 = X.0305.LJIJJ(r5, r4)
            r6.<init>(r4)
            java.util.Iterator r5 = r5.iterator()
        L8b:
            boolean r4 = r5.hasNext()
            if (r4 == 0) goto Lae
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District r4 = (com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.District) r4
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region r11 = new com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region
            java.lang.String r12 = r4.name
            java.lang.String r13 = r4.geoNameId
            java.lang.String r14 = r4.code
            java.lang.String r15 = r4.districtKey
            r16 = 0
            r17 = r16
            r18 = r16
            r11.<init>(r12, r13, r14, r15, r16, r17, r18)
            r6.add(r11)
            goto L8b
        Lae:
            r1.addAll(r6)
        Lb1:
            java.lang.String r12 = r0.name
            java.lang.String r13 = r0.geoNameId
            java.lang.String r15 = r0.districtKey
            java.lang.String r14 = r0.code
            com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase r4 = r0.addressBase
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region r11 = new com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region
            r16 = 0
            r17 = r16
            r18 = r4
            r11.<init>(r12, r13, r14, r15, r16, r17, r18)
            r1.add(r11)
            X.0k92 r4 = X.C0k92.LL
            com.ss.android.ugc.aweme.ecommerce.base.widget.regionpicker.model.AddressBase r0 = r0.addressBase
            X.C0k92.LLJJJJJIL = r0
            r3.Db3(r2, r1)
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS39S1100000_20_I1.accept$0(Y.AfS39S1100000_20_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS39S1100000_20_I1 afS39S1100000_20_I1, Object obj) {
        02xm.LIZ("LoggerUtils@44c3.logApi$1");
        try {
            C06HB.LIZLLL("rd_tiktokec_network", new AwS87S1200000_33_I1((C06GO) obj, (C06GO<Response<Object>>) afS39S1100000_20_I1.s0, (String) afS39S1100000_20_I1.l1, (Pair<String, ? extends Object>[]) 14));
        } catch (Exception unused) {
        }
        02xm.LIZIZ("LoggerUtils@44c3.logApi$1");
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
