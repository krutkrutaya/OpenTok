package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.toolbar.DecorationItemEditorToolbarButtonsAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183420i8h extends 02zD implements Function2<UIAssem, 05Dm, Unit> {
    public final /* synthetic */ DecorationItemEditorToolbarButtonsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183420i8h(DecorationItemEditorToolbarButtonsAssem decorationItemEditorToolbarButtonsAssem) {
        super(2);
        this.LL = decorationItemEditorToolbarButtonsAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        DecorationItemEditorToolbarButtonsAssem decorationItemEditorToolbarButtonsAssem = this.LL;
        decorationItemEditorToolbarButtonsAssem.Ts((LiveIconView) decorationItemEditorToolbarButtonsAssem.LLJJIJI.getValue(), (05Dm) obj2);
        return Unit.LIZ;
    }
}
