package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.ConversationModelImpl$updateMemberInfo$$inlined$bridge$default$1", f = "ConversationModelImpl.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0uNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182400uNk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC192210ukX LLJJIJI;
    public final /* synthetic */ 0I0E LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Map LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182400uNk(InterfaceC192210ukX interfaceC192210ukX, 03z4 r3, 0I0E r4, long j, int i, Map map) {
        super(2, r3);
        this.LLJJIJI = interfaceC192210ukX;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C182400uNk(this.LLJJIJI, r10, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r13;
        02xm.LIZ("ConversationModelImpl@4b41.updateMemberInfo$$inlined$bridge$default$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0KUv r7 = this.LLJJIJIIJIL.LIZJ.LIZIZ().LIZLLL();
                String str = this.LLJJIJIIJIL.LIZIZ;
                long j = this.LLJJIJIL;
                Integer numLJ = 07Hl.LJ(this.LLJJJ);
                Map mapLJII = this.LLJJJIL;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                C182500uNu c182500uNu = new C182500uNu(numLJ, null, mapLJII, 6);
                this.LL = 1;
                obj = r7.LJFF(str, j, c182500uNu, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ConversationModelImpl@4b41.updateMemberInfo$$inlined$bridge$default$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r13 = (0HU4) obj;
        } catch (Throwable th) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C0uYS c0uYS = new C0uYS(-1, message, th);
            r3.getClass();
            r13 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        0Mmn.LIZJ(r13, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModelImpl@4b41.updateMemberInfo$$inlined$bridge$default$1");
        return unit;
    }
}
