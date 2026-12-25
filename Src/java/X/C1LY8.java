package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicAudioCoordinator$Lease$downloadLocal$task$1$1", f = "TemplateMusicAudioCoordinator.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.1LY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LY8 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C1LYA LLJJIJI;
    public final /* synthetic */ C1LYC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LY8(C1LYA c1lya, C1LYC c1lyc, 03z4<? super C1LY8> r4) {
        super(2, r4);
        this.LLJJIJI = c1lya;
        this.LLJJIJIIJIL = c1lyc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1LY8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        02xm.LIZ("TemplateMusicAudioCoordinator$Lease@19d4.downloadLocal$task$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            strLIZIZ = this.LLJJIJI.LIZIZ(this.LLJJIJIIJIL.LIZ);
            if (strLIZIZ == null) {
                Function1<03z4<? super String>, Object> function1 = this.LLJJIJIIJIL.LIZJ;
                this.LL = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TemplateMusicAudioCoordinator$Lease@19d4.downloadLocal$task$1$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("TemplateMusicAudioCoordinator$Lease@19d4.downloadLocal$task$1$1");
            return strLIZIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        strLIZIZ = (String) obj;
        if (strLIZIZ != null) {
            this.LLJJIJI.LIZJ(strLIZIZ, this.LLJJIJIIJIL.LIZ);
        } else {
            strLIZIZ = null;
        }
        02xm.LIZIZ("TemplateMusicAudioCoordinator$Lease@19d4.downloadLocal$task$1$1");
        return strLIZIZ;
    }
}
