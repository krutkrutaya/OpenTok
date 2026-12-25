package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.templatedownload.ResizeMediasManager$waitJobResult$1", f = "ResizeMediasManager.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0cWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195310cWd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195310cWd(String str, Function0<Unit> function0, 03z4<? super C195310cWd> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195310cWd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv<Unit> r0;
        02xm.LIZ("ResizeMediasManager@4d3.waitJobResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C195370cWj c195370cWjLIZJ = C0dAL.LIZJ(this.LLJJIJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("waitJobResult: resizeJob = ");
            sbLIZ.append(c195370cWjLIZJ);
            C0dAL.LIZLLL(02y4.LIZIZ(sbLIZ));
            if (c195370cWjLIZJ != null && (r0 = c195370cWjLIZJ.LIZ) != null) {
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("ResizeMediasManager@4d3.waitJobResult$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResizeMediasManager@4d3.waitJobResult$1");
        return unit;
    }
}
