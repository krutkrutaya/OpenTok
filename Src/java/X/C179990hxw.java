package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditNavigationViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179990hxw extends 02zD implements Function1<C180000hxx, Unit> {
    public final /* synthetic */ DecorationEditAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179990hxw(DecorationEditAssem decorationEditAssem) {
        super(1);
        this.LL = decorationEditAssem;
    }

    public final Object invoke(Object obj) {
        C180000hxx c180000hxx = (C180000hxx) obj;
        DecorationEditNavigationViewModel decorationEditNavigationViewModelUs = this.LL.Us();
        int i = c180000hxx.LIZ.boardItemType;
        decorationEditNavigationViewModelUs.Na3(i != 5 ? i != 6 ? "existed_secondary_board" : "existed_scenery" : "existed_text");
        DecorationEditAssem decorationEditAssem = this.LL;
        BoardItem boardItem = c180000hxx.LIZ;
        int i2 = c180000hxx.LIZIZ;
        if (i2 < 0) {
            i2 = 0;
        }
        DecorationEditAssem.Xs(decorationEditAssem, boardItem, null, false, i2, 6);
        return Unit.LIZ;
    }
}
