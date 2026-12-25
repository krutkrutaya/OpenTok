package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1R extends 02zD implements Function1<C0i8Q, Unit> {
    public final /* synthetic */ DecorationItemEditorTextColorViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i1R(DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel) {
        super(1);
        this.LL = decorationItemEditorTextColorViewModel;
    }

    public final Object invoke(Object obj) {
        C181000hzZ c181000hzZLa3 = this.LL.La3();
        DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel = this.LL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_board_edit_style_click");
        C180710hz6 c180710hz6 = decorationItemEditorTextColorViewModel.La3().LLJJJ;
        int i = c181000hzZLa3.LLJJIJIIJIL;
        int i2 = ((C0i8Q) obj).LLJJIJIIJIL;
        for (Map.Entry entry : ((LinkedHashMap) 02y9.LJIILLIIL(c180710hz6.LIZ(i), 02y8.LJ(new Pair("style", i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? "?" : "translucent" : "solid_color" : "with_outline" : "no_outline")))).entrySet()) {
            c28860H0zLIZ.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        c28860H0zLIZ.LIZ();
        return Unit.LIZ;
    }
}
