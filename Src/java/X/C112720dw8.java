package X;

import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.kidsmode.KidsDfInstallCoordinator$attemptInstall$1$onFailed$1", f = "KidsDfInstallCoordinator.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0dw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112720dw8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C112740dwA LLJJIJI;
    public final /* synthetic */ 0BJp LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112720dw8(C112740dwA c112740dwA, 0BJp r3, int i, 03z4<? super C112720dw8> r5) {
        super(2, r5);
        this.LLJJIJI = c112740dwA;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112720dw8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KidsDfInstallCoordinator@adaa.attemptInstall$1$onFailed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this) == objLJFF) {
                02xm.LIZIZ("KidsDfInstallCoordinator@adaa.attemptInstall$1$onFailed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03SV r0 = C0e2L.LIZ;
        C112740dwA c112740dwA = this.LLJJIJI;
        C0e2L.LIZ(this.LLJJIJIL + 1, this.LLJJIJIIJIL, c112740dwA);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KidsDfInstallCoordinator@adaa.attemptInstall$1$onFailed$1");
        return unit;
    }
}
