package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorFontViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar.DecorationItemEditorToolbarFontSelectAssem;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183760i9p extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ DecorationItemEditorToolbarFontSelectAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183760i9p(DecorationItemEditorToolbarFontSelectAssem decorationItemEditorToolbarFontSelectAssem) {
        super(1);
        this.LL = decorationItemEditorToolbarFontSelectAssem;
    }

    public final Object invoke(Object obj) {
        List<String> list;
        View view = (View) obj;
        if (view != null) {
            this.LL.LLJJIJI = view;
        }
        DecorationItemEditorFontViewModel decorationItemEditorFontViewModelTs = this.LL.Ts();
        View view2 = this.LL.LLJJIJI;
        BoardItemStyle boardItemStyle = ((BoardItem) decorationItemEditorFontViewModelTs.LLJJIJIIJIL.getValue()).style;
        if (boardItemStyle != null && (list = boardItemStyle.fonts) != null) {
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj2;
                InterfaceC186060iIl interfaceC186060iIl = decorationItemEditorFontViewModelTs.LL;
                if (interfaceC186060iIl != null) {
                    interfaceC186060iIl.LIZIZ(view2, str, new C183780i9r(decorationItemEditorFontViewModelTs, i));
                }
                i = i2;
            }
        }
        return Unit.LIZ;
    }
}
