package X;

import com.aweme.storage.cleaner.experiment.ExtremeStorageCleanConfig;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C663202jU extends 02zD implements Function0<ExtremeStorageCleanConfig> {
    public C663202jU() {
        super(0);
    }

    public final Object invoke() {
        try {
            ExtremeStorageCleanConfig extremeStorageCleanConfig = (ExtremeStorageCleanConfig) 03PN.LIZ(((Keva) C01KS.LIZIZ.getValue()).getString("extreme_storage_clean", (String) null), ExtremeStorageCleanConfig.class);
            return extremeStorageCleanConfig == null ? C01KS.LIZJ : extremeStorageCleanConfig;
        } catch (Exception unused) {
            return C01KS.LIZJ;
        }
    }
}
