package X;

import com.ss.android.ugc.aweme.favorites.service.IFavoriteRevisitAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141680Qqs extends 02zD implements Function0<IFavoriteRevisitAppDiffProtocol> {
    public C141680Qqs() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IFavoriteRevisitAppDiffProtocol.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IFavoriteRevisitAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
