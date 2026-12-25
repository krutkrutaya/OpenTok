package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.OnThisDayTemplateComponent$generatePreviewVideo$1$1", f = "OnThisDayTemplateComponent.kt", l = {312}, m = "invokeSuspend")
/* renamed from: X.0d8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214740d8w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C214710d8t LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function1<NLEModel, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C214740d8w(C214710d8t c214710d8t, boolean z, Function1<? super NLEModel, Unit> function1, 03z4<? super C214740d8w> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c214710d8t;
        this.LLJJIJIL = z;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C214740d8w(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws NLETemplateModel, JSONException {
        long jCurrentTimeMillis;
        02xm.LIZ("OnThisDayTemplateComponent@dac0.generatePreviewVideo$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jCurrentTimeMillis = System.currentTimeMillis();
            C214710d8t c214710d8t = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            obj = c214710d8t.a4(true, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OnThisDayTemplateComponent@dac0.generatePreviewVideo$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        NLEModel nLEModel = (NLEModel) obj;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        Function1<NLEModel, Unit> function1 = this.LLJJJ;
        this.LLJJIJIIJIL.R5(nLEModel);
        function1.invoke(nLEModel);
        this.LLJJIJIIJIL.l52(nLEModel != null, this.LLJJIJIL, jCurrentTimeMillis2 - jCurrentTimeMillis, "apply_template");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnThisDayTemplateComponent@dac0.generatePreviewVideo$1$1");
        return unit;
    }
}
