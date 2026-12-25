package X;

import com.bytedance.crash.Npth;
import com.lynx.tasm.LynxEnv;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$load$2", f = "LiteLynxKitView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0H1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H1R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0BMC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H1R(0BMC r2, 03z4<? super C0H1R> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0H1R(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String schema;
        0BIR hybridContext;
        String strLJIIL;
        02xm.LIZ("LiteLynxKitView@73dd.load$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            0Cgo r0 = this.LL.LLJJJ;
            linkedHashMap.put("last_lynx_url", String.valueOf(r0 != null ? r0.LJFF() : null));
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            0D0L.LIZ.getClass();
            for (Map.Entry entry : ((LinkedHashMap) 0D0L.LIZLLL()).entrySet()) {
                03GF r02 = (03GF) ((WeakReference) entry.getValue()).get();
                if (r02 == null || (schema = r02.getSchema()) == null) {
                    schema = "";
                }
                arrayList.add(schema);
                03GF r03 = (03GF) ((WeakReference) entry.getValue()).get();
                if (r03 != null && (hybridContext = r03.getHybridContext()) != null && (strLJIIL = hybridContext.LJIIL()) != null) {
                    arrayList2.add(strLJIIL);
                }
            }
            linkedHashMap.put("recent_lynx_url_list", arrayList.toString());
            linkedHashMap.put("lynx_instance_num", String.valueOf(arrayList.size()));
            linkedHashMap.put("lynx_version", LynxEnv.inst().getLynxVersion());
            Npth.addTags(linkedHashMap);
            0FTY r2 = 0FTY.LIZ;
            String strLJIJJLI = this.LL.getHybridContext().LJIJJLI();
            0DGM r04 = 0DGM.LYNX;
            r2.getClass();
            0FTY.LIZIZ(strLJIJJLI, r04, arrayList2);
        } catch (Throwable th) {
            04Sw.LIZIZ(04Sw.LIZ, String.valueOf(th.getMessage()), 04Sp.E, (String) null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiteLynxKitView@73dd.load$2");
        return unit;
    }
}
