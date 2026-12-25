package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationModelImpl$removeMember$$inlined$bridge$default$1", f = "ConversationModelImpl.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0uNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182340uNe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC192210ukX LLJJIJI;
    public final /* synthetic */ 0I0E LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ Map LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182340uNe(InterfaceC192210ukX interfaceC192210ukX, 03z4 r3, 0I0E r4, List list, Map map) {
        super(2, r3);
        this.LLJJIJI = interfaceC192210ukX;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C182340uNe(this.LLJJIJI, r8, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r8;
        02xm.LIZ("ConversationModelImpl@4b41.removeMember$$inlined$bridge$default$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0KUv r3 = this.LLJJIJIIJIL.LIZJ.LIZIZ().LIZLLL();
                String str = this.LLJJIJIIJIL.LIZIZ;
                List list = this.LLJJIJIL;
                Map mapLJII = this.LLJJJ;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                this.LL = 1;
                obj = r3.LJIIIIZZ(str, list, mapLJII, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ConversationModelImpl@4b41.removeMember$$inlined$bridge$default$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r8 = (0HU4) obj;
        } catch (Throwable th) {
            0HUN r32 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C0uYS c0uYS = new C0uYS(-1, message, th);
            r32.getClass();
            r8 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        0Mmn.LIZJ(r8, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModelImpl@4b41.removeMember$$inlined$bridge$default$1");
        return unit;
    }
}
