package X;

import com.lynx.tasm.TemplateData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$load$8$7", f = "LiteLynxKitView.kt", l = {2003}, m = "invokeSuspend")
/* renamed from: X.0aFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aFW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<TemplateData> LLJJIJI;
    public final /* synthetic */ 0BMC LLJJIJIIJIL;
    public final /* synthetic */ Map<String, TemplateData> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aFW(06Yv<? extends TemplateData> r2, 0BMC r3, Map<String, TemplateData> map, 03z4<? super C0aFW> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aFW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiteLynxKitView@73dd.load$8$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<TemplateData> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiteLynxKitView@73dd.load$8$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TemplateData templateData = (TemplateData) obj;
        if (templateData != null) {
            Map<String, TemplateData> map = this.LLJJIJIL;
            0BMC r2 = this.LLJJIJIIJIL;
            map.clear();
            0BMC.LJIJJLI(templateData, map);
            Iterator it2 = ((LinkedHashMap) r2.LLJLLL).values().iterator();
            while (it2.hasNext()) {
                0BMC.LJIJJLI((TemplateData) it2.next(), map);
            }
            for (TemplateData templateData2 : map.values()) {
                templateData2.LJ = true;
                0BMC.LJIJJ(r2, templateData2);
            }
        }
        this.LLJJIJIIJIL.LJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiteLynxKitView@73dd.load$8$7");
        return unit;
    }
}
