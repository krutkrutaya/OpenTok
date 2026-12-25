package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.minimal.MinimalContentEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i56 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MinimalContentEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i56(MinimalContentEditorAssem minimalContentEditorAssem) {
        super(1);
        this.LL = minimalContentEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C0i59());
        assembler.fb3(this.LL, new C0i57());
        assembler.fb3(this.LL, new C0i58());
        return Unit.LIZ;
    }
}
