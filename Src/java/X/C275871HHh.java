package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.pipeline.AutoCutFlowNodeDefsKt$autoCutFreezeFlowNode$1", f = "AutoCutFlowNodeDefs.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.1HHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275871HHh extends 03z8 implements Function2<C275881HHi, 03z4<? super 030D<? extends NLETemplateModel>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C275871HHh(03z4<? super C275871HHh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C275871HHh c275871HHh = new C275871HHh(r3);
        c275871HHh.LLJJIJIIJIL = obj;
        return c275871HHh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C275881HHi c275881HHi;
        Map linkedHashMap;
        C1HIP c1hip;
        Object objLIZ = obj;
        C751802xm.LIZ("AutoCutFlowNodeDefsKt@36e5.autoCutFreezeFlowNode$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            c275881HHi = (C275881HHi) this.LLJJIJIIJIL;
            if (!c275881HHi.LIZIZ) {
                NLETemplateModel nLETemplateModel = c275881HHi.LIZ;
                030D.constructor-impl(nLETemplateModel);
                030D r0 = 030D.box-impl(nLETemplateModel);
                C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutFreezeFlowNode$1");
                return r0;
            }
            NLETemplateModel nLETemplateModel2 = c275881HHi.LIZ;
            linkedHashMap = new LinkedHashMap();
            if (nLETemplateModel2 != null) {
                0cVh.LIZ(nLETemplateModel2, new AwS569S0100000_17_I1(linkedHashMap, 14));
            }
            CreativeInfo creativeInfo = c275881HHi.LIZJ;
            String str = c275881HHi.LIZLLL;
            Integer num = c275881HHi.LJ;
            String str2 = c275881HHi.LJFF;
            String str3 = c275881HHi.LJI;
            if (str3 == null) {
                str3 = "";
            }
            18SE r9 = new 18SE(creativeInfo, str, num, str2, str3, (C277631HOb) null, (18ES) null, (18EA) null, (Map) null, c275881HHi.LJII, true, (Map) null, (C751302xh) null, 13280);
            try {
                NLETemplateModel nLETemplateModel3 = c275881HHi.LIZ;
                AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(c275881HHi, 434);
                this.LLJJIJIIJIL = c275881HHi;
                this.LL = linkedHashMap;
                this.LLJJIJI = 1;
                objLIZ = r9.LIZ(nLETemplateModel3, awS556S0100000_35_I1, this);
                if (objLIZ == objLJFF) {
                    C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutFreezeFlowNode$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                C1HCH.LJII(c275881HHi.LIZ, linkedHashMap);
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            linkedHashMap = (Map) this.LL;
            c275881HHi = (C275881HHi) this.LLJJIJIIJIL;
            try {
                042g.LIZIZ(objLIZ);
            } catch (Throwable th2) {
                th = th2;
                C1HCH.LJII(c275881HHi.LIZ, linkedHashMap);
                throw th;
            }
        }
        C275861HHg c275861HHg = (C275861HHg) objLIZ;
        C1HCH.LJII(c275881HHi.LIZ, linkedHashMap);
        if (!c275861HHg.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Freeze failed: ");
            sbLIZ.append(c275861HHg.LIZJ);
            030F r02 = new 030F(new IllegalStateException(C753602y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(r02);
            030D r03 = 030D.box-impl(r02);
            C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutFreezeFlowNode$1");
            return r03;
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(c275881HHi.LIZ);
        if (nLEModelDynamicCast != null && (c1hip = c275881HHi.LJIIIIZZ) != null) {
            c1hip.LIZ = nLEModelDynamicCast;
        }
        C1HIP c1hip2 = c275881HHi.LJIIIIZZ;
        if (c1hip2 != null) {
            c1hip2.LIZ(AFwS222S0000000_35_I1.get$arr$(433));
        }
        NLETemplateModel nLETemplateModel4 = c275881HHi.LIZ;
        030D.constructor-impl(nLETemplateModel4);
        030D r04 = 030D.box-impl(nLETemplateModel4);
        C751802xm.LIZIZ("AutoCutFlowNodeDefsKt@36e5.autoCutFreezeFlowNode$1");
        return r04;
    }
}
