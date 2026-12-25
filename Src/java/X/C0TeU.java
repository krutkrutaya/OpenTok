package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TEU extends 02zD implements Function0<Gson> {
    public C0TEU() {
        super(0);
    }

    public final Object invoke() {
        GsonProvider gsonProvider = (GsonProvider) PluggableExtentionKt.pluggableSpi$default(GsonProvider.class, false, false, false, 14, null);
        if (gsonProvider != null) {
            return gsonProvider.getGson();
        }
        return null;
    }
}
