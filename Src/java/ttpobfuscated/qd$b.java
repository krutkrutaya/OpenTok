package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0HY9;
import X.0QOy;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.configuration.model.ServerConfig;

@09Vr(c = "ttp.orbu.sdk.app.data.repository.sample.RetrofitSampleRepository$put$2$result$1", f = "RetrofitSampleRepository.kt", l = {58}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class qd$b extends 03z8 implements Function1<03z4<? super 0QOy<Unit>>, Object> {
    public int a;
    public final /* synthetic */ qd b;
    public final /* synthetic */ ServerConfig c;
    public final /* synthetic */ 0HY9 d;
    public final /* synthetic */ de e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd$b(qd qdVar, ServerConfig serverConfig, 0HY9 r4, de deVar, 03z4<? super qd$b> r6) {
        super(1, r6);
        this.b = qdVar;
        this.c = serverConfig;
        this.d = r4;
        this.e = deVar;
    }

    public final Object a(03z4<? super 0QOy<Unit>> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new qd$b(this.b, this.c, this.d, this.e, r7);
    }

    public Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objA = obj;
        02xm.LIZ("qd@10e6.a$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(objA);
            qd qdVar = this.b;
            ke keVar = qdVar.b;
            String strA = qdVar.a(this.c);
            String strB = g4.b(this.b.c);
            0HY9 r8 = this.d;
            de deVar = this.e;
            String str = deVar.a;
            Map<String, String> map = deVar.c;
            String str2 = deVar.b.m.a;
            this.a = 1;
            objA = ke$a.a(keVar, strA, strB, r8, str, map, null, null, null, str2, this, 224, null);
            if (objA == objLJFF) {
                02xm.LIZIZ("qd@10e6.a$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objA);
        }
        02xm.LIZIZ("qd@10e6.a$2");
        return objA;
    }
}
