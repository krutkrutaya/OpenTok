package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorKeyboardPlaceHolderAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181130hzm extends 02zD implements Function2<UIAssem, 084X<? extends Pair<? extends Boolean, ? extends Integer>>, Unit> {
    public final /* synthetic */ DecorationItemEditorKeyboardPlaceHolderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181130hzm(DecorationItemEditorKeyboardPlaceHolderAssem decorationItemEditorKeyboardPlaceHolderAssem) {
        super(2);
        this.LL = decorationItemEditorKeyboardPlaceHolderAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair = (Pair) ((084X) obj2).LIZ();
        if (pair != null) {
            DecorationItemEditorKeyboardPlaceHolderAssem decorationItemEditorKeyboardPlaceHolderAssem = this.LL;
            boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            if (zBooleanValue) {
                if (iIntValue > 0) {
                    decorationItemEditorKeyboardPlaceHolderAssem.LLJJJIL = iIntValue;
                }
                C30430H7a.LJL(iIntValue, (View) decorationItemEditorKeyboardPlaceHolderAssem.LLJJJ.getValue());
            } else {
                int iLIZIZ = decorationItemEditorKeyboardPlaceHolderAssem.LLJJIJIL;
                if (iLIZIZ <= 0) {
                    iLIZIZ = (int) 050n.LIZIZ(80.0f);
                }
                C30430H7a.LJL(iLIZIZ, (View) decorationItemEditorKeyboardPlaceHolderAssem.LLJJJ.getValue());
            }
        }
        return Unit.LIZ;
    }
}
