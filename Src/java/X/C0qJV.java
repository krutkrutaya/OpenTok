package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJV extends 02zD implements Function0<IDeclarationService> {
    public C0QJV() {
        super(0);
    }

    public final Object invoke() {
        IDeclarationService iDeclarationService;
        try {
            iDeclarationService = (IDeclarationService) PluggableExtentionKt.pluggableSpi$default(IDeclarationService.class, false, false, false, 14, null);
            030D.constructor-impl(iDeclarationService);
        } catch (Throwable th) {
            iDeclarationService = new 030F(th);
            030D.constructor-impl(iDeclarationService);
        }
        if (030D.isFailure-impl(iDeclarationService)) {
            return null;
        }
        return iDeclarationService;
    }
}
