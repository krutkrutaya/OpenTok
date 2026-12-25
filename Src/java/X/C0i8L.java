package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8L extends 02zD implements Function1<C0i8Q, Unit> {
    public final /* synthetic */ DecorationItemEditorTextColorViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i8L(DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel, int i) {
        super(1);
        this.LL = decorationItemEditorTextColorViewModel;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new C0i8M((C0i8Q) obj, this.LLJJIJI));
        return Unit.LIZ;
    }
}
