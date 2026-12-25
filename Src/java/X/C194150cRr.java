package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$downLoadResourceBatch$2$3", f = "MaterialHandler.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0cRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194150cRr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public C194200cRw LLJJIJI;
    public C0cQV LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ C194200cRw LLJJJIL;
    public final /* synthetic */ C0cQV LLJJJJ;
    public final /* synthetic */ C193800cQi LLJJJJJIL;
    public final /* synthetic */ EffectManager LLJJJJLIIL;
    public final /* synthetic */ MaterialResource LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194150cRr(List<String> list, C194200cRw c194200cRw, C0cQV c0cQV, C193800cQi c193800cQi, EffectManager effectManager, MaterialResource materialResource, String str, 03z4<? super C194150cRr> r9) {
        super(2, r9);
        this.LLJJJ = list;
        this.LLJJJIL = c194200cRw;
        this.LLJJJJ = c0cQV;
        this.LLJJJJJIL = c193800cQi;
        this.LLJJJJLIIL = effectManager;
        this.LLJJL = materialResource;
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C194150cRr(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        List<String> list;
        C194200cRw c194200cRw;
        C0cQV c0cQV;
        02xm.LIZ("MaterialHandler@ef69.downLoadResourceBatch$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                list = this.LLJJJ;
                c194200cRw = this.LLJJJIL;
                c0cQV = this.LLJJJJ;
                C193800cQi c193800cQi = this.LLJJJJJIL;
                EffectManager effectManager = this.LLJJJJLIIL;
                MaterialResource materialResource = this.LLJJL;
                03NK r0 = 03M1.LIZJ;
                C194160cRs c194160cRs = new C194160cRs(c193800cQi, c194200cRw, effectManager, materialResource, null);
                this.LL = list;
                this.LLJJIJI = c194200cRw;
                this.LLJJIJIIJIL = c0cQV;
                this.LLJJIJIL = 1;
                obj = 040A.LJI(this, r0, c194160cRs);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MaterialHandler@ef69.downLoadResourceBatch$2$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c0cQV = this.LLJJIJIIJIL;
                c194200cRw = this.LLJJIJI;
                list = (List) this.LL;
                042g.LIZIZ(obj);
            }
            String str = (String) obj;
            for (String str2 : list) {
                c194200cRw.LIZ(str2, str);
                c0cQV.LJJIIZ(str2, str);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C194200cRw c194200cRw2 = this.LLJJJIL;
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        List<String> list2 = this.LLJJJ;
        C0cQV c0cQV2 = this.LLJJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadMaterialResource failed for resource_key=");
            sbLIZ.append(str3);
            sbLIZ.append(": ");
            sbLIZ.append(th2.getMessage());
            c194200cRw2.LJII(02y4.LIZIZ(sbLIZ));
            String message = th2.getMessage();
            if (message == null) {
                message = th2.toString();
            }
            Iterator<String> it2 = list2.iterator();
            while (it2.hasNext()) {
                c0cQV2.onError(it2.next(), -4002, message);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MaterialHandler@ef69.downLoadResourceBatch$2$3");
        return unit2;
    }
}
