package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180750hzA extends 02zD implements Function1<Pair<? extends Object, ? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationItemEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180750hzA(DecorationItemEditorDialog decorationItemEditorDialog) {
        super(1);
        this.LL = decorationItemEditorDialog;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        Object first = pair.getFirst();
        ((Boolean) pair.getSecond()).booleanValue();
        if (first instanceof C172140hlH) {
            this.LL.dismiss();
        }
        return Unit.LIZ;
    }
}
