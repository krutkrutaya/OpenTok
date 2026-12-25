package X;

import android.app.Activity;
import android.content.Context;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0StE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194100StE extends 02zD implements Function0<C02LM> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194100StE(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        Object next;
        Iterator it = 03d4.LJFF(new 0clT(), this.LL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof Activity) {
                break;
            }
        }
        if (next instanceof C02LM) {
            return next;
        }
        return null;
    }
}
