package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.bulletin.client.BulletinClientCenter$switchAccount$1", f = "BulletinClientCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H83 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0KyG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H83(0KyG r2, 03z4<? super C1H83> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1H83(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinClientCenter@3fcf.switchAccount$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0Kxu.LIZ.LIZLLL().LJFF();
        } catch (Exception e) {
            0Kxw.LIZJ("BulletinClientCenter", "switchAccount error", e);
            0KyG r3 = this.LL;
            0Ku3 r2 = 0Ku3.DB_SCENE_FAIL;
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            r3.LIZ(r2, message, (String) null);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinClientCenter@3fcf.switchAccount$1");
        return unit;
    }
}
