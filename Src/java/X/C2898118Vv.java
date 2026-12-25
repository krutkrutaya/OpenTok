package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.track.i2v.I2vTrackGenaraTestComponent$start$1", f = "I2vTrackGenerateTestApi.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.18Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2898118Vv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public float LL;
    public int LLJJIJI;
    public final /* synthetic */ C2898018Vu LLJJIJIIJIL;
    public final /* synthetic */ NLETrackSlot LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2898118Vv(C2898018Vu c2898018Vu, NLETrackSlot nLETrackSlot, 03z4<? super C2898118Vv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c2898018Vu;
        this.LLJJIJIL = nLETrackSlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2898118Vv(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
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
    /* JADX WARN: Path cross not found for [B:10:0x002d, B:8:0x0027], limit reached: 22 */
    /* JADX WARN: Path cross not found for [B:8:0x0027, B:10:0x002d], limit reached: 22 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0053 -> B:6:0x0015). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "I2vTrackGenaraTestComponent@30b3.start$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r6 = 1
            if (r0 == 0) goto L45
            if (r0 != r6) goto L59
            float r5 = r9.LL
            X.042g.LIZIZ(r10)
        L15:
            r0 = 1036831949(0x3dcccccd, float:0.1)
            float r5 = r5 + r0
            X.18Vu r0 = r9.LLJJIJIIJIL
            X.18Vt r0 = r0.u3()
            X.18Vy r4 = r0.S43()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r9.LLJJIJIL
            if (r0 == 0) goto L2d
            java.lang.String r3 = r0.getUUID()
            if (r3 != 0) goto L2f
        L2d:
            java.lang.String r3 = ""
        L2f:
            X.18WG r2 = new X.18WG
            r1 = 0
            r0 = 4
            r2.<init>(r1, r5, r0)
            r4.LIZ(r3, r2)
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 <= 0) goto L49
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L45:
            X.042g.LIZIZ(r10)
            r5 = 0
        L49:
            r9.LL = r5
            r9.LLJJIJI = r6
            r0 = 800(0x320, double:3.953E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r7) goto L15
            X.02xm.LIZIZ(r8)
            return r7
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2898118Vv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
