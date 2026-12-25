package X;

import com.bytedance.ies.cutsame.source.model.ProcessorConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.cutsame.source.helper.ServerEffectHelper$toPicture$2", f = "ServerEffectHelper.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.19iF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3214919iF extends 03z8 implements Function2<033M, 03z4<? super C3213119hx>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ProcessorConfig LLJJIJIL;
    public final /* synthetic */ C3213319hz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3214919iF(String str, String str2, ProcessorConfig processorConfig, C3213319hz c3213319hz, 03z4<? super C3214919iF> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = processorConfig;
        this.LLJJJ = c3213319hz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C3214919iF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3214919iF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
