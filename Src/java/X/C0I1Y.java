package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.headline.HeadlineRichTextEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1Y extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ HeadlineRichTextEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i1Y(HeadlineRichTextEditorAssem headlineRichTextEditorAssem) {
        super(1);
        this.LL = headlineRichTextEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C181550i1c());
        assembler.fb3(this.LL, new C0i1Z());
        assembler.fb3(this.LL, new C181530i1a());
        assembler.fb3(this.LL, new C181540i1b());
        return Unit.LIZ;
    }
}
