package X;

import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaProTask;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118740DHi extends 02zD implements Function0<Long> {
    public final /* synthetic */ PumbaaProTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118740DHi(PumbaaProTask pumbaaProTask) {
        super(0);
        this.LL = pumbaaProTask;
    }

    public final Object invoke() {
        this.LL.getClass();
        return Long.valueOf(((IGuestModeService) ServiceManager.get().getService(IGuestModeService.class)).isGuestMode() ? 1L : 0L);
    }
}
