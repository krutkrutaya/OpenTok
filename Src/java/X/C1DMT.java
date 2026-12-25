package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.hybrid.impl.AbsAdHybridSparkLoader$reloadTemplate$1", f = "AbsAdHybridSparkLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DMT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Mm3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DMT(String str, 0Mm3 r3, 03z4<? super C1DMT> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1DMT c1dmt = new C1DMT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1dmt.LL = obj;
        return c1dmt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LynxView lynxView;
        Map mapLJII;
        02xm.LIZ("AbsAdHybridSparkLoader@ddb.reloadTemplate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        if (str == null || str.length() == 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.reloadTemplate$1");
            return unit;
        }
        C0OJ5 c0oj5 = this.LLJJIJIIJIL.sparkMixture;
        03GF kitView = c0oj5 != null ? c0oj5.getKitView() : null;
        if (!(kitView instanceof LynxView) || (lynxView = (LynxView) kitView) == null) {
            07UC.LIZ(this.LLJJIJIIJIL.getTag());
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.reloadTemplate$1");
            return unit2;
        }
        if (!C1DMU.LIZ()) {
            TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(this.LLJJIJIIJIL.buildTemplateDataString(this.LLJJIJI));
            07UC.LIZ(this.LLJJIJIIJIL.getTag());
            lynxView.reloadTemplate(templateDataLJIIIIZZ);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.reloadTemplate$1");
            return unit3;
        }
        0BIR hybridContext = kitView.getHybridContext();
        if (!(hybridContext instanceof SparkContext) || hybridContext == null) {
            07UC.LIZ(this.LLJJIJIIJIL.getTag());
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.reloadTemplate$1");
            return unit4;
        }
        hybridContext.LJJIIJ("initialData", this.LLJJIJI);
        Map globalProps = kitView.getGlobalProps();
        Object obj2 = globalProps != null ? globalProps.get("queryItems") : null;
        if (!(obj2 instanceof Map) || (mapLJII = (Map) obj2) == null) {
            mapLJII = 02y9.LJII();
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLJII, hybridContext.LJII());
        hybridContext.runtimeInfo.put("queryItems", mapLJIILLIIL);
        kitView.j(02y8.LJ(new Pair("queryItems", mapLJIILLIIL)));
        07UC.LIZ(this.LLJJIJIIJIL.getTag());
        lynxView.reloadTemplate(new TemplateData());
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("AbsAdHybridSparkLoader@ddb.reloadTemplate$1");
        return unit5;
    }
}
