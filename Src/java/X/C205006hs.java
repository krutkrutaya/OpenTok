package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import com.ss.android.ugc.feed.platform.IFcpModuleService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C205006hs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ MainPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205006hs(Assembler assembler, MainPageFragment mainPageFragment) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = mainPageFragment;
    }

    public final Object invoke() {
        039j r3;
        IFcpModuleService.LIZ.getClass();
        IFcpModuleService iFcpModuleService = (IFcpModuleService) PluggableExtentionKt.pluggableSpi$default(IFcpModuleService.class, false, false, false, 14, (Object) null);
        if (iFcpModuleService != null && (r3 = iFcpModuleService.LIZ()) != null) {
            this.LL.Ka3(this.LLJJIJI, new C205706hz(r3));
        }
        return Unit.LIZ;
    }
}
