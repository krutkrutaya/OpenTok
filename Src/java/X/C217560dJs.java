package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.exit.TextToImageExitController$saveDraft$2$1", f = "TextToImageExitController.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.0dJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217560dJs extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19UF LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217560dJs(19UF r2, boolean z, 03z4<? super C217560dJs> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C217560dJs(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextToImageExitController@5a6.saveDraft$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C217570dJt c217570dJt = new C217570dJt(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c217570dJt) == objLJFF) {
                02xm.LIZIZ("TextToImageExitController@5a6.saveDraft$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextToImageExitController@5a6.saveDraft$2$1");
        return unit;
    }
}
