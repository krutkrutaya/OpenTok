package X;

import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SY0 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C181620SXw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SY0(C181620SXw c181620SXw) {
        super(0);
        this.LL = c181620SXw;
    }

    public final Object invoke() {
        return Boolean.valueOf(((Boolean) this.LL.LJIIIIZZ.getValue()).booleanValue() && ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).BY2());
    }
}
