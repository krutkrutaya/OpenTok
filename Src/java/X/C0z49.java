package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinImageGeckoManagerV2$getGeckoResPathWithFetch$2$1", f = "BulletinImageGeckoManagerV2.kt", l = {216}, m = "invokeSuspend")
/* renamed from: X.0Z49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z49 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 038Y<Boolean, String, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z49(String str, 03z4 r3, 038Y r4) {
        super(2, r3);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z49(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinImageGeckoManagerV2@3246.getGeckoResPathWithFetch$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            038Y<Boolean, String, 03z4<? super Unit>, Object> r2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.invoke(true, str, this) == objLJFF) {
                02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.getGeckoResPathWithFetch$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinImageGeckoManagerV2@3246.getGeckoResPathWithFetch$2$1");
        return unit;
    }
}
