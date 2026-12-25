package X;

import com.ss.android.ugc.aweme.experiment.ApplogAllowKeysExp;
import com.ss.android.ugc.aweme.experiment.ApplogAllowKeysModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05AG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AG extends 02zD implements Function0<ApplogAllowKeysModel> {
    public C05AG() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJJLI = m.LJIIIZ().LJIJJLI(true, "applog_allow_keys_config", 31744, ApplogAllowKeysModel.class, ApplogAllowKeysExp.LIZ, 2);
        return objLJIJJLI == null ? new ApplogAllowKeysModel(false, null, null, null, 15, null) : objLJIJJLI;
    }
}
