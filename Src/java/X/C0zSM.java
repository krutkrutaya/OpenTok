package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.h5.preload.pkg.MinisH5PackageInstaller$releasePackageInstallTurn$2", f = "MinisH5PackageInstaller.kt", l = {335}, m = "invokeSuspend")
/* renamed from: X.0ZSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSM extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C0ZSN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZSM(C0ZSN c0zsn, 03z4<? super C0ZSM> r3) {
        super(2, r3);
        this.LLJJIJI = c0zsn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZSM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisH5PackageInstaller@df4.releasePackageInstallTurn$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<Unit> r0 = this.LLJJIJI.LIZ;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("MinisH5PackageInstaller@df4.releasePackageInstallTurn$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJI.LIZIZ.LJIILIIL(Unit.LIZ));
        02xm.LIZIZ("MinisH5PackageInstaller@df4.releasePackageInstallTurn$2");
        return boolValueOf;
    }
}
