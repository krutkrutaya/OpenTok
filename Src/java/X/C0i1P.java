package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1P extends 02zD implements Function1<C0i8Q, Unit> {
    public final /* synthetic */ DecorationItemEditorDoneAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i1P(DecorationItemEditorDoneAssem decorationItemEditorDoneAssem) {
        super(1);
        this.LL = decorationItemEditorDoneAssem;
    }

    public final Object invoke(Object obj) {
        DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel = (DecorationItemEditorTextColorViewModel) this.LL.LLJJJ.LIZ();
        C0i8Q c0i8Q = (C0i8Q) decorationItemEditorTextColorViewModel.getState();
        BoardItemStyle boardItemStyle = decorationItemEditorTextColorViewModel.La3().LL.style;
        if (boardItemStyle != null) {
            boardItemStyle.alignment = c0i8Q.LLJJIJIL;
            boardItemStyle.styleType = c0i8Q.LLJJIJIIJIL;
            String strLJI = C183090i7a.LJI(c0i8Q.LLJJIJI);
            if (strLJI != null) {
                boardItemStyle.colorTheme = strLJI;
            }
        }
        DecorationItemEditorDoneViewModel decorationItemEditorDoneViewModelYs = this.LL.Ys();
        decorationItemEditorDoneViewModelYs.withState(new C180800hzF(decorationItemEditorDoneViewModelYs));
        return Unit.LIZ;
    }
}
