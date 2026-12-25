package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.secondary.SecondaryBoardEditorAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181610i1i extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SecondaryBoardEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181610i1i(SecondaryBoardEditorAssem secondaryBoardEditorAssem) {
        super(1);
        this.LL = secondaryBoardEditorAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C181650i1m());
        assembler.fb3(this.LL, new C181620i1j());
        assembler.fb3(this.LL, new C181630i1k());
        assembler.fb3(this.LL, new C181640i1l());
        return Unit.LIZ;
    }
}
