package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.utils.SleepHourMusicManager$adjustVolume$2$1", f = "SleepHourMusicManager.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.0cbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197510cbv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<Float> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197510cbv(List<Float> list, long j, long j2, 03z4<? super C197510cbv> r7) {
        super(2, r7);
        this.LLJJJ = list;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C197510cbv(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004e -> B:6:0x001b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005e -> B:6:0x001b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "SleepHourMusicManager@9c2b.adjustVolume$2$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L2a
            if (r0 != r6) goto L64
            float r9 = r11.LLJJIJIIJIL
            int r2 = r11.LLJJIJI
            java.lang.Object r8 = r11.LL
            java.util.Iterator r8 = (java.util.Iterator) r8
            X.042g.LIZIZ(r12)
        L1b:
            r5 = r2
            long r3 = r11.LLJJJJ
            long r1 = X.0Fwr.LIZLLL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L35
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L2a:
            X.042g.LIZIZ(r12)
            java.util.List<java.lang.Float> r0 = r11.LLJJJ
            java.util.Iterator r8 = r0.iterator()
            r5 = 0
            goto L3c
        L35:
            X.0GoV r0 = X.0Fwr.LIZ
            if (r0 == 0) goto L3c
            r0.LIZ(r9, r9)
        L3c:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L6c
            int r2 = r5 + 1
            java.lang.Object r0 = r8.next()
            java.lang.Number r0 = (java.lang.Number) r0
            float r9 = r0.floatValue()
            if (r5 == 0) goto L1b
            long r0 = r11.LLJJJIL
            r11.LL = r8
            r11.LLJJIJI = r2
            r11.LLJJIJIIJIL = r9
            r11.LLJJIJIL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r7) goto L1b
            X.02xm.LIZIZ(r10)
            return r7
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197510cbv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
