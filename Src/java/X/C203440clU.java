package X;

import android.content.Context;
import android.content.ContextWrapper;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0clU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203440clU extends 02zD implements Function1<Context, Context> {
    public C203440clU() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ContextWrapper contextWrapper;
        Context context = (Context) obj;
        if (!(context instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) context) == null) {
            return null;
        }
        return contextWrapper.getBaseContext();
    }
}
