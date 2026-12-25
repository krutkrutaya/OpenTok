package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.NleTemplateDebugServiceImpl$startDirectRender$job$1$model$1", f = "NleTemplateDebugService.kt", l = {549}, m = "invokeSuspend")
/* renamed from: X.0cap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196830cap extends 03z8 implements Function2<033M, 03z4<? super NLETemplateModel>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ NleDebugSession LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196830cap(Activity activity, NleDebugSession nleDebugSession, 03z4<? super C196830cap> r4) {
        super(2, r4);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = nleDebugSession;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196830cap(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super NLETemplateModel> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("NleTemplateDebugServiceImpl@a1ac.startDirectRender$job$1$model$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C197710ccF c197710ccF = C197710ccF.LIZ;
            Context contextK3 = 00fM.K3(this.LLJJIJI);
            String str = this.LLJJIJIIJIL.sessionKey;
            this.LL = 1;
            obj = c197710ccF.LJ(contextK3, str, null, null, null, false, null, null, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NleTemplateDebugServiceImpl@a1ac.startDirectRender$job$1$model$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("NleTemplateDebugServiceImpl@a1ac.startDirectRender$job$1$model$1");
        return obj;
    }
}
