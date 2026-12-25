package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.digg.request.VideoDiggRepository$operator$1$diggAweme$1$2$1", f = "VideoDiggRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Mma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19000Mma extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXQ<C18980MmY> LL;
    public final /* synthetic */ C18170MlF LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 038Y<String, Integer, Boolean, Unit> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ Function2<String, Exception, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C19000Mma(0CXQ<C18980MmY> r2, C18170MlF c18170MlF, String str, int i, 038Y<? super String, ? super Integer, ? super Boolean, Unit> r6, Map<String, String> map, String str2, long j, Function2<? super String, ? super Exception, Unit> function2, 03z4<? super C19000Mma> r12) {
        super(2, r12);
        this.LL = r2;
        this.LLJJIJI = c18170MlF;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = map;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C19000Mma(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19000Mma.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
