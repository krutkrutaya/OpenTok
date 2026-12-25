package X;

import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AmW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62780AmW extends 02zD implements Function2<TranslationStatusAssem, 084X<? extends Function1<? super 03cw, ? extends Unit>>, Unit> {
    public C62780AmW() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Function1 function1;
        TranslationStatusAssem translationStatusAssem = (TranslationStatusAssem) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (function1 = (Function1) r4.LIZ()) != null) {
            function1.invoke(translationStatusAssem.LJJJJZ());
        }
        return Unit.LIZ;
    }
}
