package X;

import com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent$startPoling$1", f = "PigeonIDCChangeComponent.kt", l = {50, 51}, m = "invokeSuspend")
/* renamed from: X.0v4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v4G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PigeonIDCChangeComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v4G(PigeonIDCChangeComponent pigeonIDCChangeComponent, 03z4<? super C0v4G> r3) {
        super(2, r3);
        this.LLJJIJI = pigeonIDCChangeComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0v4G(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x008c -> B:7:0x0016). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "PigeonIDCChangeComponent@bd58.startPoling$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L92
            if (r0 == r3) goto L7b
            if (r0 != r4) goto L96
            X.042g.LIZIZ(r11)
        L16:
            X.0Plr r11 = (X.0Plr) r11
            if (r11 == 0) goto L65
            com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent r7 = r10.LLJJIJI
            r7.getClass()
            java.lang.String r8 = r11.LIZ
            X.0v4K r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi r0 = (com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi) r0
            X.03gj r0 = r0.LJJIII()
            java.lang.Object r6 = r0.getValue()
            X.0v4J r6 = (X.C0v4J) r6
            int r0 = r8.length()
            if (r0 == 0) goto L65
            java.lang.String r0 = r6.LJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 != 0) goto L65
            X.0v32 r0 = com.bytedance.tts.pigeon.GECPigeon.Companion
            r0.getClass()
            X.0PcY r0 = X.C0v32.LIZ()
            X.0v43 r2 = r0.LIZ()
            kotlin.jvm.internal.AwS109S1100000_25_I1 r1 = new kotlin.jvm.internal.AwS109S1100000_25_I1
            r0 = 9
            r1.<init>(r8, r6, r0)
            java.lang.String r0 = "rd_switch_flow"
            r2.LIZ(r0, r1)
            X.0v4K r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi r0 = (com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi) r0
            r0.LJIIL()
        L65:
            com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent r0 = r10.LLJJIJI
            X.0Plr r0 = r0.LLJJIJIL
            int r0 = r0.LIZJ
            long r0 = (long) r0
            r6 = 1000(0x3e8, double:4.94E-321)
            long r0 = r0 * r6
            r10.LL = r3
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r5) goto L7e
            X.02xm.LIZIZ(r9)
            return r5
        L7b:
            X.042g.LIZIZ(r11)
        L7e:
            com.bytedance.tts.pigeon.paas.components.base.PigeonIDCChangeComponent r2 = r10.LLJJIJI
            X.0v4H r1 = new X.0v4H
            r0 = 0
            r1.<init>(r2, r0)
            r10.LL = r4
            java.lang.Object r11 = r2.LJJLIIIJJIZ(r10, r1)
            if (r11 != r5) goto L16
            X.02xm.LIZIZ(r9)
            return r5
        L92:
            X.042g.LIZIZ(r11)
            goto L65
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0v4G.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
