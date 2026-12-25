package X;

import android.os.BaseBundle;
import android.os.Bundle;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Hoj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289871Hoj extends 02zD implements Function2<Bundle, String, Double> {
    public C289871Hoj() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        BaseBundle baseBundle = (BaseBundle) obj;
        String str = (String) obj2;
        if (baseBundle.containsKey(str)) {
            return Double.valueOf(baseBundle.getDouble(str));
        }
        return null;
    }
}
