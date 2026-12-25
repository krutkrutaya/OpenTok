package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.appdiff.IStorySaasAppDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07QC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07QC extends C02zD implements Function0<IStorySaasAppDiffProtocol> {
    public C07QC() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.story.appdiff.IStorySaasAppDiffProtocol, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IStorySaasAppDiffProtocol invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IStorySaasAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return PluggableSpi$default == 0 ? new IStorySaasAppDiffProtocol.DowngradeInstance() : PluggableSpi$default;
    }
}
