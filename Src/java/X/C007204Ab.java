package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C007204Ab extends 02zD implements Function1<Context, Unit> {
    public C007204Ab() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        if (C070304Yi.LIZ() != 0) {
            Integer numLIZ = C014204Ct.LIZ(2131109229, context);
            boolean z = numLIZ != null && numLIZ.intValue() == -1;
            Integer numLIZ2 = C014204Ct.LIZ(2131109230, context);
            boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
            if (z) {
                context.getTheme().applyStyle(2131887424, true);
            } else {
                context.getTheme().applyStyle(2131887423, true);
            }
            if (z2) {
                context.getTheme().applyStyle(2131887425, true);
            } else {
                context.getTheme().applyStyle(2131887422, true);
            }
        }
        C069104Xw.LIZ(context);
        return Unit.LIZ;
    }
}
