package X;

import com.ss.android.ugc.aweme.account.login.config.AccountLoginFeatureOriginConfig;
import com.ss.android.ugc.aweme.account.login.config.AccountLoginMethodsService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90280C5w extends 02zD implements Function0<Boolean> {
    public C90280C5w() {
        super(0);
    }

    public final Object invoke() {
        0DVM.LIZ.getClass();
        int i = ((AccountLoginFeatureOriginConfig) 0DVM.LIZIZ.getValue()).version;
        int i2 = ((AccountLoginFeatureOriginConfig) AccountLoginMethodsService.LJ.getValue()).version;
        boolean z = i > i2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("use ");
        sbLIZ.append(z ? "remote" : "local");
        sbLIZ.append(" config, remoteVersion=");
        sbLIZ.append(i);
        sbLIZ.append(", localVersion=");
        sbLIZ.append(i2);
        C753602y4.LIZIZ(sbLIZ);
        return Boolean.valueOf(z);
    }
}
