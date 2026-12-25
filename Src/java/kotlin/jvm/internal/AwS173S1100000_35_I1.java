package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03SI;
import X.05xg;
import X.0Na5;
import X.0bPX;
import X.C107280Com;
import X.C1HO3;
import X.C281951Hbx;
import X.C291581HrU;
import X.C753602y4;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingServiceWrap;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS173S1100000_35_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS173S1100000_35_I1(ContentUnderstandingRequest contentUnderstandingRequest, String str, int i) {
        super(3);
        this.$t = i;
        this.l1 = contentUnderstandingRequest;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS173S1100000_35_I1(String str, 0Na5 r4, int i) {
        super(3);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS173S1100000_35_I1(String str, C281951Hbx c281951Hbx, int i) {
        super(3);
        this.$t = i;
        this.s0 = str;
        this.l1 = c281951Hbx;
    }

    public static final Object invoke$0(AwS173S1100000_35_I1 awS173S1100000_35_I1, Object obj, Object obj2, Object obj3) {
        Object objInvoke;
        String str;
        ContentUnderstandingResult.RequestResult requestResult;
        PipelineTag pipelineTag = (PipelineTag) obj;
        ContentUnderstandingRequest contentUnderstandingRequest = (ContentUnderstandingRequest) obj2;
        ContentUnderstandingResult contentUnderstandingResult = (ContentUnderstandingResult) obj3;
        C291581HrU c291581HrU = C291581HrU.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("startOrObservePipeline check cache,pipelineTag=");
        sbLIZ.append(pipelineTag.getValue());
        sbLIZ.append(", itemRequest=");
        sbLIZ.append(contentUnderstandingRequest);
        sbLIZ.append(", request=");
        sbLIZ.append((ContentUnderstandingRequest) awS173S1100000_35_I1.l1);
        05xg.LJIILJJIL(c291581HrU, C753602y4.LIZIZ(sbLIZ));
        boolean z = false;
        if (Intrinsics.LJI(pipelineTag, C1HO3.LIZ) && Intrinsics.LJI(contentUnderstandingRequest.creationId, ((ContentUnderstandingRequest) awS173S1100000_35_I1.l1).creationId)) {
            String understandingKey = null;
            IContentUnderstandingServiceWrap iContentUnderstandingServiceWrap = (IContentUnderstandingServiceWrap) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingServiceWrap.class, false, false, false, 14, null);
            C107280Com c107280ComLIZIZ = iContentUnderstandingServiceWrap != null ? iContentUnderstandingServiceWrap.LIZIZ() : null;
            if ((contentUnderstandingResult instanceof ContentUnderstandingResult.RequestResult) && (requestResult = (ContentUnderstandingResult.RequestResult) contentUnderstandingResult) != null) {
                understandingKey = requestResult.getUnderstandingKey();
            }
            if ((c107280ComLIZIZ == null || !(!c107280ComLIZIZ.isEmpty()) || (((str = awS173S1100000_35_I1.s0) != null && str.length() != 0) || !03SI.LJJJJJL(understandingKey, c107280ComLIZIZ))) && 0bPX.LIZIZ(contentUnderstandingRequest, (ContentUnderstandingRequest) awS173S1100000_35_I1.l1) && contentUnderstandingRequest.firstSourceLength == ((ContentUnderstandingRequest) awS173S1100000_35_I1.l1).firstSourceLength && !Intrinsics.LJI(contentUnderstandingRequest.extraParams.get("client_reuse_rejected"), "1")) {
                ContentUnderstandingRequest contentUnderstandingRequest2 = (ContentUnderstandingRequest) awS173S1100000_35_I1.l1;
                Function0<String> function0 = contentUnderstandingRequest.textToImageContentProvider;
                Object objInvoke2 = function0 != null ? function0.invoke() : null;
                Object obj4 = "";
                if (objInvoke2 == null) {
                    objInvoke2 = "";
                }
                Function0<String> function02 = contentUnderstandingRequest2.textToImageContentProvider;
                if (function02 != null && (objInvoke = function02.invoke()) != null) {
                    obj4 = objInvoke;
                }
                if (Intrinsics.LJI(objInvoke2, obj4)) {
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS173S1100000_35_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.InterfaceC0247009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L86
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L84
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS55S0001000_35_I1 r4 = new kotlin.jvm.internal.AwS55S0001000_35_I1
            r0 = 2
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = r16
            java.lang.String r10 = r0.s0
            kotlin.jvm.internal.AwS134S1200000_35_I1 r2 = new kotlin.jvm.internal.AwS134S1200000_35_I1
            java.lang.Object r1 = r0.l1
            X.1Hbx r1 = (X.C281951Hbx) r1
            r0 = 1
            r2.<init>(r10, r1, r4, r0)
            r0 = 226633529(0xd822739, float:8.021311E-31)
            X.02AA r13 = X.C215000tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L84:
            r0 = 0
            goto L3e
        L86:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS173S1100000_35_I1.invoke$1(kotlin.jvm.internal.AwS173S1100000_35_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS173S1100000_35_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.InterfaceC0247009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L86
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L84
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS55S0001000_35_I1 r4 = new kotlin.jvm.internal.AwS55S0001000_35_I1
            r0 = 3
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = r16
            java.lang.String r10 = r0.s0
            kotlin.jvm.internal.AwS134S1200000_35_I1 r2 = new kotlin.jvm.internal.AwS134S1200000_35_I1
            java.lang.Object r1 = r0.l1
            X.0Na5 r1 = (X.0Na5) r1
            r0 = 2
            r2.<init>(r10, r1, r4, r0)
            r0 = 1555370823(0x5cb51347, float:4.0774533E17)
            X.02AA r13 = X.C215000tO.LIZJ(r0, r2, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1456(0x5b0, float:2.04E-42)
            r9 = r8
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L84:
            r0 = 0
            goto L3e
        L86:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS173S1100000_35_I1.invoke$2(kotlin.jvm.internal.AwS173S1100000_35_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
