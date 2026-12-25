package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i8E extends 02zD implements Function1<C0i8Q, Unit> {
    public final /* synthetic */ DecorationItemEditorTextColorViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i8E(DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel) {
        super(1);
        this.LL = decorationItemEditorTextColorViewModel;
    }

    public final Object invoke(Object obj) {
        int i = ((C0i8Q) obj).LLJJIJIL;
        this.LL.setState(new C0i8G(i != 0 ? i != 1 ? 0 : 2 : 1));
        return Unit.LIZ;
    }
}
