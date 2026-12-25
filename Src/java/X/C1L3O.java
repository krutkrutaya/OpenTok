package X;

import com.bytedance.android.livesdk.quiz.ActQuizWidget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L3O extends C02zD implements Function1<0BIa, Unit> {
    public final /* synthetic */ ActQuizWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1L3O(ActQuizWidget actQuizWidget) {
        super(1);
        this.LL = actQuizWidget;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0BIa r6) {
        0N8X r4;
        0BIW r62 = (0BIW) r6;
        0N8X layeredElementContext = this.LL.getLayeredElementContext();
        if ((layeredElementContext instanceof 0N8X) && (r4 = layeredElementContext) != null) {
            r62.j(02y9.LJIIJJI(new Pair[]{new Pair("top_element_height", Integer.valueOf(r4.LJIIIIZZ + r4.LIZJ)), new Pair("comments_element_height", Integer.valueOf(r4.LIZ() + r4.LIZLLL + r4.LJI + r4.LIZJ)), new Pair("toolbar_element_height", Integer.valueOf(r4.LJI + r4.LIZJ))}));
        }
        return Unit.LIZ;
    }
}
