package X;

import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C091506Bd extends 02zD implements Function0<Unit> {
    public C091506Bd(02LM r2) {
        super(0);
    }

    public final Object invoke() {
        ((IAppWidgetService) ServiceManager.get().getService(IAppWidgetService.class)).LJFF();
        return Unit.LIZ;
    }
}
