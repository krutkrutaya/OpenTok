package X;

import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.NleDebugUseTemplatePipelineKt$NLE_DEBUG_ALBUM_GRAPH$1$7", f = "NleDebugUseTemplatePipeline.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215540dBy extends 03z8 implements Function2<1HOC<C215460dBq>, 03z4<? super C195420cWo>, Object> {
    public /* synthetic */ Object LL;

    public C215540dBy(03z4<? super C215540dBy> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C215540dBy c215540dBy = new C215540dBy(r3);
        c215540dBy.LL = obj;
        return c215540dBy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NleDebugUseTemplatePipelineKt@c70d.NLE_DEBUG_ALBUM_GRAPH$1$7");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r1 = (1HOC) this.LL;
        TemplateConsumeCoreParam templateConsumeCoreParam = (TemplateConsumeCoreParam) r1.LIZ(C197910ccZ.LIZ);
        if (templateConsumeCoreParam == null) {
            "prepareLocalZip missing".toString();
            throw new IllegalStateException("prepareLocalZip missing");
        }
        C195420cWo c195420cWo = new C195420cWo(templateConsumeCoreParam, ((C215460dBq) r1.getContext()).LIZ, C215510dBv.LIZ(((C215460dBq) r1.getContext()).LIZIZ), AFwS145S0000000_17_I1.get$arr$(344));
        02xm.LIZIZ("NleDebugUseTemplatePipelineKt@c70d.NLE_DEBUG_ALBUM_GRAPH$1$7");
        return c195420cWo;
    }
}
