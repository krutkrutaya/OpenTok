package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.bulletin.client.BulletinClientCenter$startInit$1", f = "BulletinClientCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78230KyI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C78090Ky4 LL;
    public final /* synthetic */ C78210KyG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78230KyI(C78090Ky4 c78090Ky4, C78210KyG c78210KyG, 03z4<? super C78230KyI> r4) {
        super(2, r4);
        this.LL = c78090Ky4;
        this.LLJJIJI = c78210KyG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C78230KyI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinClientCenter@3fcf.startInit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C77990Kxu c77990Kxu = C77990Kxu.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startInit sdkOptions = ");
            sbLIZ.append(this.LL);
            C78010Kxw.LJFF("BulletinClientCenter", 02y4.LIZIZ(sbLIZ));
            c77990Kxu.LIZLLL().LJFF();
            this.LLJJIJI.LIZ(EnumC75600Ku3.DB_SCENE_SUCCESS, "", null);
            InterfaceC78190KyE interfaceC78190KyE = C77990Kxu.LJIIIZ;
            if (interfaceC78190KyE != null) {
                interfaceC78190KyE.LIZ();
            }
        } catch (Exception e) {
            C78010Kxw.LIZJ("BulletinClientCenter", "startInit error", e);
            C78210KyG c78210KyG = this.LLJJIJI;
            EnumC75600Ku3 enumC75600Ku3 = EnumC75600Ku3.DB_SCENE_FAIL;
            String message = e.getMessage();
            c78210KyG.LIZ(enumC75600Ku3, message != null ? message : "", null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinClientCenter@3fcf.startInit$1");
        return unit;
    }
}
