package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$createGroupConversation$1", f = "DefaultIMUseCaseCenter.kt", l = {418}, m = "invokeSuspend")
/* renamed from: X.0uLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Boolean LLJL;
    public final /* synthetic */ C0uMQ LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLG(0HMB r2, int i, List<Long> list, Map<String, String> map, String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, C0uMQ c0uMQ, 03z4<? super C0uLG> r14) {
        super(2, r14);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = map;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = str6;
        this.LLJL = bool;
        this.LLJLIL = c0uMQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C0uLG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r16);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.createGroupConversation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC50000FcA interfaceC50000FcALJFF = this.LLJJIJI.LLJJJ.LJFF();
            C0uLH c0uLH = new C0uLH(new C0uN8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, null, 1536));
            boolean zLJI = Intrinsics.LJI(this.LLJL, true);
            C0uMQ c0uMQ = this.LLJLIL;
            this.LL = 1;
            if (interfaceC50000FcALJFF.LIZLLL(c0uLH, zLJI, c0uMQ, this) == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.createGroupConversation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.createGroupConversation$1");
        return unit;
    }
}
