package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C349907mJ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Assembler LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ InterfaceC0277039i<? extends BaseMainContainerAssem> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C349907mJ(Assembler assembler, LifecycleOwner lifecycleOwner, InterfaceC0277039i<? extends BaseMainContainerAssem> interfaceC0277039i) {
        super(0);
        this.LL = assembler;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = interfaceC0277039i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.Ka3(this.LLJJIJI, new 0EpC(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
