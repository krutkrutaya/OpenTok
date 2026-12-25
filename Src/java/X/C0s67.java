package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s67 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0s68 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0s7J LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0s67(C0s68 c0s68, String str, String str2, C0s7J c0s7J) {
        super(0);
        this.LL = c0s68;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c0s7J;
    }

    public final Object invoke() {
        Object next;
        0TKe liveEffectDataProvider;
        List<? extends LiveEffect> list = this.LL.LIZLLL;
        String str = this.LLJJIJIIJIL;
        Iterator<T> it = list.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((LiveEffect) next).getResourceId(), str));
        LiveEffect liveEffect = (LiveEffect) next;
        if (liveEffect != null) {
            this.LLJJIJIL.LIZ(liveEffect);
        } else {
            C0s68 c0s68 = this.LL;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            C0s7J c0s7J = this.LLJJIJIL;
            c0s68.getClass();
            IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
            if (iEffectServiceLIZJ == null || (liveEffectDataProvider = iEffectServiceLIZJ.getLiveEffectDataProvider()) == null) {
                c0s7J.onFail();
            } else {
                liveEffectDataProvider.LIZJ(str2, str3, false, c0s7J);
            }
        }
        return Unit.LIZ;
    }
}
