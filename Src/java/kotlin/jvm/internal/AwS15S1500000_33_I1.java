package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.03KJ;
import X.C06GO;
import X.C138671CfG;
import X.C138691CfI;
import X.C139891ChE;
import X.C140451Ci8;
import X.InterfaceC138751CfO;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import webcast.data.oec_msg.ReqItem;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS15S1500000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1500000_33_I1(C138671CfG c138671CfG, InterfaceC138751CfO interfaceC138751CfO, C138691CfI c138691CfI, C139891ChE c139891ChE, String str, Map map, int i) {
        super(0);
        this.$t = i;
        this.l1 = c138671CfG;
        this.l2 = interfaceC138751CfO;
        this.l3 = c138691CfI;
        this.l4 = c139891ChE;
        this.s0 = str;
        this.l5 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS15S1500000_33_I1(String str, String str2, EccLivePopupCardVO eccLivePopupCardVO, ReqItem reqItem, 03KJ<String> r7, C06GO<BaseResponse<PopProductResp>> c06go, C140451Ci8 c140451Ci8) {
        super(0);
        this.$t = c140451Ci8;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = eccLivePopupCardVO;
        this.l3 = reqItem;
        this.l4 = r7;
        this.l5 = c06go;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS15S1500000_33_I1 r10) {
        /*
            java.lang.Object r0 = r10.l1
            X.1CfG r0 = (X.C138671CfG) r0
            java.lang.Object r4 = r0.LIZIZ
            java.lang.Object r1 = r10.l5
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r3 = r10.l3
            X.1CfI r3 = (X.C138691CfI) r3
            java.lang.Object r2 = r10.l4
            X.1CfM r2 = (X.InterfaceC138731CfM) r2
            monitor-enter(r4)
            X.1Cex r0 = r3.LIZ     // Catch: java.lang.Throwable -> L94
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L94
            r5 = 1
            if (r0 != r3) goto L28
            X.1CfL r1 = r3.LJFF     // Catch: java.lang.Throwable -> L94
            X.1CfL r0 = X.EnumC138721CfL.READY     // Catch: java.lang.Throwable -> L94
            if (r1 != r0) goto L28
            X.1CfM r0 = r3.LJI     // Catch: java.lang.Throwable -> L94
            if (r0 != r2) goto L28
            r0 = 1
            goto L29
        L28:
            r0 = 0
        L29:
            monitor-exit(r4)
            if (r0 == 0) goto L76
            java.util.Set r0 = X.0IWf.LIZ
            java.lang.String r4 = "render.container.success"
            kotlin.jvm.internal.AwS146S1100000_33_I1 r3 = new kotlin.jvm.internal.AwS146S1100000_33_I1
            java.lang.Object r2 = r10.l3
            X.1CfI r2 = (X.C138691CfI) r2
            java.lang.String r1 = r10.s0
            r0 = 78
            r3.<init>(r2, r1, r0)
            X.0IWf.LIZ(r4, r3, r5)
            java.lang.Object r3 = r10.l2
            X.1CfO r3 = (X.InterfaceC138751CfO) r3
            X.1Cei r4 = new X.1Cei
            java.lang.Object r0 = r10.l3
            X.1CfI r0 = (X.C138691CfI) r0
            X.1Cex r5 = r0.LIZ
            java.lang.Object r6 = r10.l4
            X.1CfM r6 = (X.InterfaceC138731CfM) r6
            java.lang.String r7 = r10.s0
            r8 = 0
            java.lang.Object r2 = r10.l1
            X.1CfG r2 = (X.C138671CfG) r2
            long r0 = r0.LJ
            r2.getClass()
            long r9 = java.lang.System.nanoTime()
            long r9 = r9 - r0
            r0 = 1000000(0xf4240, double:4.940656E-318)
            long r9 = r9 / r0
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 >= 0) goto L6d
            r9 = 0
        L6d:
            r4.<init>(r5, r6, r7, r8, r9)
            r3.LIZ(r4)
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L76:
            java.util.Set r0 = X.0IWf.LIZ
            java.lang.String r4 = "render.container.stale"
            kotlin.jvm.internal.AwS146S1100000_33_I1 r3 = new kotlin.jvm.internal.AwS146S1100000_33_I1
            java.lang.Object r2 = r10.l3
            X.1CfI r2 = (X.C138691CfI) r2
            java.lang.String r1 = r10.s0
            r0 = 79
            r3.<init>(r2, r1, r0)
            X.0IWf.LIZ(r4, r3, r5)
            java.lang.Object r1 = r10.l2
            X.1CfO r1 = (X.InterfaceC138751CfO) r1
            X.1CfP r0 = X.C138761CfP.INSTANCE
            r1.LIZIZ(r0)
            goto L73
        L94:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS15S1500000_33_I1.invoke$0(kotlin.jvm.internal.AwS15S1500000_33_I1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS15S1500000_33_I1 awS15S1500000_33_I1) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("roomId", awS15S1500000_33_I1.s0);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS15S1500000_33_I1.l1).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS15S1500000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS15S1500000_33_I1.l1).cardType));
        pairArr[4] = new Pair("scene", Integer.valueOf(((ReqItem) awS15S1500000_33_I1.l2).scene));
        pairArr[5] = new Pair("path", ((03KJ) awS15S1500000_33_I1.l3).element);
        pairArr[6] = new Pair("code", Integer.valueOf(((BaseResponse) ((C06GO) awS15S1500000_33_I1.l4).LIZIZ).getCode()));
        pairArr[7] = new Pair("reason", "invalid_response");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS15S1500000_33_I1.l5;
        pairArr[8] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
