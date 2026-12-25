package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.SaveDecorationTemplatePrecheckResponse;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession$precheck$result$1", f = "DecorationEditSession.kt", l = {340}, m = "invokeSuspend")
/* renamed from: X.1TtV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287831TtV extends 03z8 implements Function1<03z4<? super SaveDecorationTemplatePrecheckResponse.ResponseData>, Object> {
    public int LL;
    public final /* synthetic */ DecorationEditSession LLJJIJI;
    public final /* synthetic */ InterfaceC288001Ttm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287831TtV(DecorationEditSession decorationEditSession, InterfaceC288001Ttm interfaceC288001Ttm, 03z4<? super C287831TtV> r4) {
        super(1, r4);
        this.LLJJIJI = decorationEditSession;
        this.LLJJIJIIJIL = interfaceC288001Ttm;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C287831TtV(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationEditSession@6eaa.precheck$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DecorationEditSession decorationEditSession = this.LLJJIJI;
            DecorationViewModel decorationViewModel = decorationEditSession.LLJJIJIIJIL;
            0iSS r8 = decorationEditSession.LL;
            0iJL r9 = decorationEditSession.LLJJIJI;
            InterfaceC288001Ttm interfaceC288001Ttm = this.LLJJIJIIJIL;
            this.LL = 1;
            C288351TuL c288351TuL = decorationViewModel.LLJJL;
            c288351TuL.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C288431TuT(interfaceC288001Ttm, c288351TuL, r8, r9, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationEditSession@6eaa.precheck$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DecorationEditSession@6eaa.precheck$result$1");
        return obj;
    }
}
