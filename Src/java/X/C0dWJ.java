package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DWJ extends 02zD implements Function0<Boolean> {
    public C0DWJ() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(04jJ.LIZJ(IHostAppContext.class).isOfflineOrIsRegressionTest());
    }
}
