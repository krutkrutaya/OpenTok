package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.legoImp.task.TryCatchConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C157104nI extends 02zD implements Function0<TryCatchConfig> {
    public C157104nI() {
        super(0);
    }

    public final Object invoke() {
        String string;
        TryCatchConfig tryCatchConfig;
        try {
            string = Keva.getRepo("ab_repo_cold_boot").getString("dynamic_try_catch_ab2", "");
        } catch (Throwable unused) {
            02zH r0 = C156904nG.LIZ;
        }
        if (string != null && string.length() != 0 && (tryCatchConfig = (TryCatchConfig) 03bZ.LIZ(string, TryCatchConfig.class)) != null) {
            return tryCatchConfig;
        }
        02zH r02 = C156904nG.LIZ;
        return null;
    }
}
