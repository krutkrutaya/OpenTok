package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C271206sY extends 02zD implements Function0<Object> {
    public C271206sY() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJIIIIZZ().booleanValue());
    }
}
