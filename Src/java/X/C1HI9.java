package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.pipeline.AutoCutFlowNodeDefsKt$autoCutMagicFlowNode$1", f = "AutoCutFlowNodeDefs.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.1HI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HI9 extends 03z8 implements Function2<C1HIA, 03z4<? super 030D<? extends NLETemplateModel>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C1HI9(03z4<? super C1HI9> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C1HI9 c1hi9 = new C1HI9(r3);
        c1hi9.LLJJIJI = obj;
        return c1hi9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C1HIA c1hia;
        Object objLIZIZ;
        C751802xm.LIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMagicFlowNode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c1hia = (C1HIA) this.LLJJIJI;
            if (!c1hia.LIZIZ) {
                NLETemplateModel nLETemplateModel = c1hia.LIZ;
                030D.constructor-impl(nLETemplateModel);
                030D r0 = 030D.box-impl(nLETemplateModel);
                C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMagicFlowNode$1");
                return r0;
            }
            C1HIP c1hip = c1hia.LIZJ;
            if (c1hip == null) {
                030D r02 = 030D.box-impl(0cX1.LIZIZ("MagicI2I: taskGroup missing"));
                C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMagicFlowNode$1");
                return r02;
            }
            C1HID c1hid = c1hia.LIZLLL;
            if (c1hid == null) {
                030D r03 = 030D.box-impl(0cX1.LIZIZ("MagicI2I: host missing"));
                C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMagicFlowNode$1");
                return r03;
            }
            Function1<Float, Unit> function1 = c1hia.LJ;
            this.LLJJIJI = c1hia;
            this.LL = 1;
            obj = c1hid.e3(c1hip, function1, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMagicFlowNode$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1hia = (C1HIA) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C1HIE c1hie = (C1HIE) obj;
        if (c1hie instanceof C1HIF) {
            objLIZIZ = c1hia.LIZ;
            030D.constructor-impl(objLIZIZ);
        } else if (c1hie instanceof C1HIC) {
            NLEModel nLEModel = ((C1HIC) c1hie).LIZ;
            if (nLEModel == null || (objLIZIZ = C1HCH.LJIIIZ(nLEModel)) == null) {
                objLIZIZ = c1hia.LIZ;
            }
            030D.constructor-impl(objLIZIZ);
        } else {
            if (!(c1hie instanceof C1HIB)) {
                throw new 09uT();
            }
            String str = ((C1HIB) c1hie).LIZIZ;
            if (c0.LJJJJJ(str)) {
                str = "MagicI2I failed";
            }
            objLIZIZ = 0cX1.LIZIZ(str);
        }
        030D r04 = 030D.box-impl(objLIZIZ);
        C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutMagicFlowNode$1");
        return r04;
    }
}
