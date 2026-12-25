package X;

import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationTemplateManager$downloadLeftoverUrlResources$downloaded$1$1", f = "CelebrationTemplateManager.kt", l = {908}, m = "invokeSuspend")
/* renamed from: X.0ZIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIR extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends File>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LinkedHashMap<String, File> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIR(LinkedHashMap<String, File> linkedHashMap, 03z4<? super C0ZIR> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = linkedHashMap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZIR c0zir = new C0ZIR(this.LLJJIJIIJIL, r4);
        c0zir.LLJJIJI = obj;
        return c0zir;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationTemplateManager@f7c9.downloadLeftoverUrlResources$downloaded$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r9 = (033M) this.LLJJIJI;
            LinkedHashMap<String, File> linkedHashMap = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(linkedHashMap.size());
            for (Map.Entry<String, File> entry : linkedHashMap.entrySet()) {
                String key = entry.getKey();
                arrayList.add(040A.LIZIZ(r9, 03M1.LIZJ, (040F) null, new C0ZIS(entry.getValue(), key, null), 2));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationTemplateManager@f7c9.downloadLeftoverUrlResources$downloaded$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Map mapLJIJJ = 02y9.LJIJJ(03SI.LJJJLL((Iterable) obj));
        02xm.LIZIZ("CelebrationTemplateManager@f7c9.downloadLeftoverUrlResources$downloaded$1$1");
        return mapLJIJJ;
    }
}
