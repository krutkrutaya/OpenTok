package X;

import android.content.Context;
import android.content.ContextWrapper;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107080mBj extends C02zD implements Function1<Context, Context> {
    public C107080mBj() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Context invoke(Context context) {
        ContextWrapper contextWrapper;
        Context context2 = context;
        if (!(context2 instanceof ContextWrapper) || (contextWrapper = (ContextWrapper) context2) == null) {
            return null;
        }
        return contextWrapper.getBaseContext();
    }
}
