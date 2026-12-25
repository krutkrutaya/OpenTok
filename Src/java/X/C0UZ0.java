package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.DefaultPinnedMessageManager$pinMessage$2", f = "DefaultPinnedMessageManager.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.0uZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZ0 extends 03z8 implements Function1<03z4<? super 0HU4<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ 0KVD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C61760nSj LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uZ0(03z4 r2, 0KVD r3, String str, C61760nSj c61760nSj) {
        super(1, r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c61760nSj;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0uZ0(r5, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultPinnedMessageManager@68be.pinMessage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KVD r6 = this.LLJJIJI;
            06kK r0 = 040A.LIZIZ(r6.LJ, r6.LJI, (040F) null, new C185410uYz(null, r6, this.LLJJIJIIJIL, this.LLJJIJIL), 2);
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultPinnedMessageManager@68be.pinMessage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultPinnedMessageManager@68be.pinMessage$2");
        return obj;
    }
}
