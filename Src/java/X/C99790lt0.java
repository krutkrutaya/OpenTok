package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C99790lt0 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommentPanelFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99790lt0(CommentPanelFakeInput commentPanelFakeInput) {
        super(1);
        this.LL = commentPanelFakeInput;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        this.LL.yu(assembler);
        return Unit.LIZ;
    }
}
