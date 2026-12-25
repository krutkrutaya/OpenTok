package X;

import android.os.BaseBundle;
import android.os.Bundle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qtx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263811Qtx extends 02zD implements Function1<C0BB4, String> {
    public C263811Qtx() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BaseBundle baseBundle = (BaseBundle) ((C0BB4) obj).LIZ(Bundle.class);
        if (baseBundle != null) {
            return baseBundle.getString("screen_size", "");
        }
        return null;
    }
}
