package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.content.common.communication.EcContentCommunication$triggerAction$job$1$result$1", f = "EcContentCommunication.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.1CDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129681CDz extends 03z8 implements Function2<033M, 03z4<? super C1CE6>, Object> {
    public int LL;
    public final /* synthetic */ C129631CDu LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129681CDz(C129631CDu c129631CDu, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, 03z4<? super C129681CDz> r5) {
        super(2, r5);
        this.LLJJIJI = c129631CDu;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C129681CDz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcContentCommunication@6b47.triggerAction$job$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1CE5 c1ce5 = (C1CE5) this.LLJJIJI.LIZIZ.invoke();
            Map<String, ? extends Object> map = this.LLJJIJIIJIL;
            Map<String, ? extends Object> map2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c1ce5.LIZ(map, map2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcContentCommunication@6b47.triggerAction$job$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcContentCommunication@6b47.triggerAction$job$1$result$1");
        return obj;
    }
}
