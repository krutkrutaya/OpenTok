package X;

import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179340uBq extends 02zD implements Function0<String> {
    public final /* synthetic */ UnifiedAuthPopupConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179340uBq(UnifiedAuthPopupConfig unifiedAuthPopupConfig) {
        super(0);
        this.LL = unifiedAuthPopupConfig;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processPopupByIntelligence(trigger: ");
        sbLIZ.append(this.LL.trigger);
        sbLIZ.append(", from: ");
        sbLIZ.append(this.LL.enterFrom);
        sbLIZ.append(", method: ");
        sbLIZ.append(this.LL.enterMethod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
