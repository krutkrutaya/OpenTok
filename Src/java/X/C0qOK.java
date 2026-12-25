package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QOK extends 02zD implements Function0<Object> {
    public final /* synthetic */ 1Qx0 LL;
    public final /* synthetic */ 1QoY LLJJIJI;
    public final /* synthetic */ AbsAdPopUpWebPageAssem<03dv> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QOK(1Qx0 r2, 1QoY r3, AbsAdPopUpWebPageAssem<03dv> absAdPopUpWebPageAssem) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = absAdPopUpWebPageAssem;
    }

    public final Object invoke() {
        1Qx0 r3 = this.LL;
        return Boolean.valueOf(HandlerHook.viewPost(r3, new 1Qwg(r3, this.LLJJIJI, this.LLJJIJIIJIL)));
    }
}
