package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.fullscreen.middle.FullScreenBetweenLRInteractComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.098n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7117098n extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FullScreenBetweenLRInteractComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7117098n(FullScreenBetweenLRInteractComponent fullScreenBetweenLRInteractComponent) {
        super(1);
        this.LL = fullScreenBetweenLRInteractComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        if (C4508086e.LIZIZ(this.LL.df()) || Intrinsics.LJI(this.LL.df().LIZ(), "cell_mid_roll") || C4508086e.LJFF(this.LL.df())) {
            C538408bc.LIZJ(assembler2, this.LL, new C7121098r(((IAdComponentService) ServiceManager.get().getService(IAdComponentService.class)).LJIIIZ()));
        }
        return Unit.LIZ;
    }
}
