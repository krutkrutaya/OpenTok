package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.task.template.tasks.TemplateCompressMediaTask$compressFastImportMedia$1", f = "TemplateCompressMediaTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2849418Dc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2849718Df LL;
    public final /* synthetic */ C18EA LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ List<C2850118Dj> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2849418Dc(C2849718Df c2849718Df, C18EA c18ea, CreativeInfo creativeInfo, List<C2850118Dj> list, 03z4<? super C2849418Dc> r6) {
        super(2, r6);
        this.LL = c2849718Df;
        this.LLJJIJI = c18ea;
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2849418Dc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateCompressMediaTask@348a.compressFastImportMedia$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIIZI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateCompressMediaTask@348a.compressFastImportMedia$1");
        return unit;
    }
}
