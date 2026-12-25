package X;

import android.content.Context;
import android.content.ContextWrapper;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C552502Gb extends 02zD implements Function1<Context, Context> {
    public C552502Gb() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        if (context instanceof ContextWrapper) {
            return ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }
}
