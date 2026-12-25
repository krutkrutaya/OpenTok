package X;

import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183880iAb extends 02zD implements Function1<List<? extends BoardTextFontStyleData>, Unit> {
    public final /* synthetic */ 046Z<List<BoardTextFontStyleData>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183880iAb(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (this.LL.isActive()) {
            046Z<List<BoardTextFontStyleData>> r0 = this.LL;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        return Unit.LIZ;
    }
}
