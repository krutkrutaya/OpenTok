package X;

import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.node.PrefillAlbumDataNodeKt$prefillAlbumDataNode$1", f = "PrefillAlbumDataNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195500cWw extends 03z8 implements Function2<C0cWM, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C195500cWw(03z4<? super C195500cWw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C195500cWw c195500cWw = new C195500cWw(r3);
        c195500cWw.LL = obj;
        return c195500cWw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PrefillAlbumDataNodeKt@5503.prefillAlbumDataNode$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0cWM c0cWM = (C0cWM) this.LL;
        TemplateConsumeCoreParam templateConsumeCoreParam = c0cWM.LIZ;
        String str = templateConsumeCoreParam.templateId;
        0Hro r8 = templateConsumeCoreParam.templateType;
        19U4 r7 = templateConsumeCoreParam.dispatchType;
        String str2 = c0cWM.LIZIZ;
        boolean z = false;
        if (str2 != null && str2.length() != 0) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C197880ccW.LIZ;
            if (concurrentHashMap.containsKey(str)) {
                z = true;
            } else {
                SummaryData summaryDataLIZIZ = C217050dHt.LIZIZ(str2);
                if (!summaryDataLIZIZ.slots.isEmpty()) {
                    concurrentHashMap.put(str, new C195510cWx(r8, r7, new C197900ccY(null, null, null, null, null, null, null, str2, null, 1918), summaryDataLIZIZ));
                    z = true;
                }
            }
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrefillAlbumDataNode ready=");
        sbLIZ.append(z);
        sbLIZ.append(", id=");
        sbLIZ.append(templateConsumeCoreParam.templateId);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        Unit unit = z ? Unit.LIZ : null;
        02xm.LIZIZ("PrefillAlbumDataNodeKt@5503.prefillAlbumDataNode$1");
        return unit;
    }
}
