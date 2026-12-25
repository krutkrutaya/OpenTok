package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.business.ILiveBubblePopService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.067f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0813067f extends 02zD implements Function0<ILiveBubblePopService> {
    public C0813067f() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ILiveBubblePopService.class);
    }
}
