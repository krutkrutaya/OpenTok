package X;

import android.app.Dialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180720hz7 extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationItemEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180720hz7(DecorationItemEditorDialog decorationItemEditorDialog) {
        super(2);
        this.LL = decorationItemEditorDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null) {
            DecorationItemEditorDialog decorationItemEditorDialog = this.LL;
            boolean zBooleanValue = bool.booleanValue();
            DecorationItemEditorDialog decorationItemEditorDialog2 = decorationItemEditorDialog.LL;
            if (zBooleanValue) {
                C30430H7a.LJJLJ((Dialog) decorationItemEditorDialog2.LLJLLIL.getValue());
            } else {
                C30430H7a.LJJLIIJ((Dialog) decorationItemEditorDialog2.LLJLLIL.getValue());
            }
        }
        return Unit.LIZ;
    }
}
