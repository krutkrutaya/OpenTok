package X;

import com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget$sendSEIMultipleTimes$1", f = "LiveAsrHostWidget.kt", l = {355}, m = "invokeSuspend")
/* renamed from: X.1LRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LRU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public LiveAsrHostWidget LLJJIJIL;
    public 0isI LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ LiveAsrHostWidget LLJJJJLIIL;
    public final /* synthetic */ 0isI LLJJL;
    public final /* synthetic */ JSONObject LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LRU(int i, LiveAsrHostWidget liveAsrHostWidget, 0isI r4, JSONObject jSONObject, InterfaceC252503z4<? super C1LRU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = liveAsrHostWidget;
        this.LLJJL = r4;
        this.LLJJLIIIJLLLLLLLZ = jSONObject;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LRU(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0065 -> B:6:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0067 -> B:6:0x0021). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            java.lang.String r11 = "LiveAsrHostWidget@a55f.sendSEIMultipleTimes$1"
            X.02xm.LIZ(r11)
            java.lang.Object r8 = X.C042Q.LJFF()
            r3 = r21
            int r0 = r3.LLJJJJ
            r9 = 1
            if (r0 == 0) goto L97
            if (r0 != r9) goto Lab
            int r2 = r3.LLJJIJIIJIL
            int r0 = r3.LLJJIJI
            int r7 = r3.LL
            java.lang.Object r14 = r3.LLJJJIL
            X.0isI r6 = r3.LLJJJ
            com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget r1 = r3.LLJJIJIL
            X.C2641042g.LIZIZ(r22)
        L21:
            int r2 = r2 + 1
            r9 = 1
        L24:
            if (r2 >= r7) goto La5
            com.bytedance.android.livesdk.livesetting.strategy.GiftGuideASRConfig r4 = r1.LLLFFI
            int r5 = r4.seiVersion
            r4 = 32
            if (r5 != r9) goto L69
            X.0Pfh r12 = r6.getLiveCore()
            java.lang.String r13 = "live_sei_asr_gift_guide"
            r15 = 1
            r16 = 0
            java.lang.String r19 = "1610665999"
            com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch r5 = com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch.INSTANCE
            boolean r20 = r5.enable(r4)
            r9 = r14
            r17 = r15
            r18 = r16
            X.1XIS.LIZIZ(r12, r13, r14, r15, r16, r17, r18, r19, r20)
        L47:
            int r4 = r0 + (-1)
            if (r2 >= r4) goto L67
            r3.LLJJIJIL = r1
            r3.LLJJJ = r6
            r3.LLJJJIL = r9
            r3.LL = r7
            r3.LLJJIJI = r0
            r3.LLJJIJIIJIL = r2
            r3.LLJJJJ = r15
            r4 = 100
            java.lang.Object r4 = X.C257903zw.LIZIZ(r4, r3)
            if (r4 != r8) goto L65
            X.02xm.LIZIZ(r11)
            return r8
        L65:
            r14 = r9
            goto L21
        L67:
            r14 = r9
            goto L21
        L69:
            r9 = r14
            X.0Pfh r12 = r6.getLiveCore()
            java.lang.String r13 = "live_sei_asr_gift_guide"
            r15 = 1
            r16 = 0
            java.lang.String r19 = "1610665999"
            com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch r5 = com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch.INSTANCE
            boolean r4 = r5.enable(r4)
            if (r12 == 0) goto L47
            if (r4 != 0) goto L87
            r17 = r15
            r18 = r16
            r12.LJJJJLI(r13, r14, r15, r16, r17, r18, r19)
            goto L47
        L87:
            X.1LRV r10 = new X.1LRV
            r10.<init>(r12, r14)
            Y.ARunnableS67S0100000_18_I1 r5 = new Y.ARunnableS67S0100000_18_I1
            r4 = 156(0x9c, float:2.19E-43)
            r5.<init>(r10, r4)
            X.0S9v.LJI(r5)
            goto L47
        L97:
            X.C2641042g.LIZIZ(r22)
            int r0 = r3.LLJJJJJIL
            com.bytedance.android.livesdk.impl.revenue.asr.LiveAsrHostWidget r1 = r3.LLJJJJLIIL
            X.0isI r6 = r3.LLJJL
            org.json.JSONObject r14 = r3.LLJJLIIIJLLLLLLLZ
            r7 = r0
            r2 = 0
            goto L24
        La5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LRU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
