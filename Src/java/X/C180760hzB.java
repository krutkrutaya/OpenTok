package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180760hzB extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationItemEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180760hzB(DecorationItemEditorDialog decorationItemEditorDialog) {
        super(2);
        this.LL = decorationItemEditorDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null) {
            this.LL.LY(bool.booleanValue());
        }
        return Unit.LIZ;
    }
}
