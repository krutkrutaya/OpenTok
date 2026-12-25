package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.077j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3365077j extends 02zD implements Function0<ICaptionKevaService> {
    public C3365077j() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICaptionKevaService.class);
    }
}
