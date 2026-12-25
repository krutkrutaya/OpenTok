package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.C88370ja9;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.SearchInputItemViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS9S1200100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS9S1200100_20_I1) kotlin.jvm.internal.AwS9S1200100_20_I1.j3 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS9S1200100_20_I1) kotlin.jvm.internal.AwS9S1200100_20_I1.l1 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS9S1200100_20_I1] */
    public AwS9S1200100_20_I1(long j, long j2, 03KJ<String> r6, String str, SearchInputItemViewHolder searchInputItemViewHolder) {
        long j3;
        Object obj;
        $t = searchInputItemViewHolder;
        j3 = j3;
        l1 = obj;
        s0 = r6;
        l2 = str;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S1200100_20_I1(C88370ja9 c88370ja9, long j, RetainInfo retainInfo, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c88370ja9;
        this.j3 = j;
        this.l2 = retainInfo;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS9S1200100_20_I1 awS9S1200100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("stay_time", Long.valueOf(awS9S1200100_20_I1.j3));
        laneParams.plusAssign("input_method", ((03KJ) awS9S1200100_20_I1.l1).element);
        String str = awS9S1200100_20_I1.s0;
        laneParams.plusAssign("has_normal_input", str == null || str.length() == 0 ? "0" : "1");
        laneParams.plusAssign("has_auto_input", "0");
        laneParams.plusAssign("has_sug_input", ((SearchInputItemViewHolder) awS9S1200100_20_I1.l2).LLJZIJLIL ? "1" : "0");
        laneParams.plusAssign("is_valid", "1");
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS9S1200100_20_I1 r9, java.lang.Object r10) throws X.09uT {
        /*
            X.0ja7 r10 = (X.EnumC88350ja7) r10
            java.lang.Object r8 = r9.l1
            X.0ja9 r8 = (X.C88370ja9) r8
            long r5 = r9.j3
            java.lang.Object r7 = r9.l2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo r7 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo) r7
            java.lang.String r4 = r9.s0
            long r1 = r8.LIZJ
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L89
            kotlin.jvm.functions.Function1<? super X.0ja7, kotlin.Unit> r3 = r8.LIZ
            if (r3 == 0) goto L89
            r2 = 0
            r8.LIZ = r2
            r8.LIZIZ = r2
            int[] r1 = X.C88320ja4.LIZ
            int r0 = r10.ordinal()
            r5 = r1[r0]
            r1 = 1
            if (r5 == r1) goto L34
            r0 = 2
            if (r5 == r0) goto L4a
            r0 = 3
            if (r5 == r0) goto L48
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L34:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayloadTemplate r0 = r7.payloadTemplate
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonRetainDisplayInfo r0 = r0.commonRetainDisplayInfo
            if (r0 == 0) goto L48
            java.util.List<com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton> r1 = r0.dialogButtons
            if (r1 == 0) goto L48
            r0 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton) r0
            goto L5c
        L48:
            r0 = r2
            goto L5c
        L4a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayloadTemplate r0 = r7.payloadTemplate
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonRetainDisplayInfo r0 = r0.commonRetainDisplayInfo
            if (r0 == 0) goto L48
            java.util.List<com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton> r0 = r0.dialogButtons
            if (r0 == 0) goto L48
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton) r0
        L5c:
            if (r0 == 0) goto L5f
            goto L61
        L5f:
            r1 = r2
            goto L6d
        L61:
            com.ss.android.ugc.aweme.ecommerce.api.model.ButtonAction r0 = r0.buttonAction     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L5f
            java.lang.String r0 = r0.daInfo     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L5f
            java.util.HashMap r1 = X.C222206ke.LJIIJ(r0)     // Catch: java.lang.Throwable -> L71
        L6d:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L71
            goto L7a
        L71:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L7a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L81
            r2 = r1
        L81:
            java.util.HashMap r2 = (java.util.HashMap) r2
            X.C88290ja1.LIZ(r10, r4, r2)
            r3.invoke(r10)
        L89:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS9S1200100_20_I1.invoke$1(kotlin.jvm.internal.AwS9S1200100_20_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
