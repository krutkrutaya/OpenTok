package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.proto.hybrid.PbDecodersProvider$registerIfAbsent$created$1", f = "PbDecodersProvider.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0Zbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96050Zbp extends 03z8 implements Function2<033M, 03z4<? super InterfaceC32180NIs<Object>>, Object> {
    public int LL;
    public final /* synthetic */ 0AIe LLJJIJI;
    public final /* synthetic */ 0AG5<Object> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96050Zbp(0AIe r2, 0AG5<Object> r3, String str, long j, 03z4<? super C96050Zbp> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C96050Zbp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PbDecodersProvider@f829.registerIfAbsent$created$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AIe r4 = this.LLJJIJI;
            0AG5<Object> r5 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            long j = this.LLJJJ;
            this.LL = 1;
            obj = r4.LIZ(r5, str, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PbDecodersProvider@f829.registerIfAbsent$created$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PbDecodersProvider@f829.registerIfAbsent$created$1");
        return obj;
    }
}
