package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline.HeadlineFontRowAssem;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iB1 extends 02zD implements Function2<UIAssem, 084X<? extends BoardTextFontStyleData>, Unit> {
    public final /* synthetic */ HeadlineFontRowAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iB1(HeadlineFontRowAssem headlineFontRowAssem) {
        super(2);
        this.LL = headlineFontRowAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        BoardTextFontStyleData boardTextFontStyleData;
        Object obj3;
        084X r8 = (084X) obj2;
        if (r8 != null && (boardTextFontStyleData = (BoardTextFontStyleData) r8.LIZ()) != null) {
            HeadlineFontRowAssem headlineFontRowAssem = this.LL;
            Iterator it = ((ArrayList) headlineFontRowAssem.LLJJJ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                BoardTextFontStyleData fontData = ((C184110iAy) next).getFontData();
                if (Intrinsics.LJI(fontData != null ? fontData.LIZ() : null, boardTextFontStyleData.LIZ())) {
                    obj3 = next;
                    break;
                }
            }
            headlineFontRowAssem.Us((C184110iAy) obj3, boardTextFontStyleData);
        }
        return Unit.LIZ;
    }
}
