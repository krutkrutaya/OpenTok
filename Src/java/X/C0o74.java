package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipeline.StartUseTemplateKt$START_USE_TEMPLATE_GRAPH$1$6", f = "StartUseTemplate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0O74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O74 extends 03z8 implements Function2<1HOC<0dBu>, 03z4<? super 0cWM>, Object> {
    public /* synthetic */ Object LL;

    public C0O74(03z4<? super C0O74> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C0O74 c0o74 = new C0O74(r3);
        c0o74.LL = obj;
        return c0o74;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        CreativeModel creativeModel;
        TemplateConsumeData templateConsumeData;
        02xm.LIZ("StartUseTemplateKt@11a7.START_USE_TEMPLATE_GRAPH$1$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HOC r3 = (1HOC) this.LL;
        ShortVideoContext shortVideoContext = ((0dBu) r3.getContext()).LJ;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (templateConsumeData = creativeModel.templateConsumeData) == null || (str = templateConsumeData.nleSummary) == null) {
            str = "";
        }
        0cWM r1 = new 0cWM(0dBs.LIZ((0dBu) r3.getContext()), str);
        02xm.LIZIZ("StartUseTemplateKt@11a7.START_USE_TEMPLATE_GRAPH$1$6");
        return r1;
    }
}
