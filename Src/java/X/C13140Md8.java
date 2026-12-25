package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.AdHybridContainerManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Md8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13140Md8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ AdHybridContainerManager.putContainerInstanceToCache.1.observer.1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13140Md8(Lifecycle lifecycle, AdHybridContainerManager.putContainerInstanceToCache.1.observer.1 r3) {
        super(0);
        this.LL = lifecycle;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        int i = 0;
        while (true) {
            04AZ r0 = this.LL;
            04Ba r1 = 04Ba.ADD_OBSERVER;
            if (!r0.LJI(r1) || i > 30) {
                break;
            }
            this.LL.LIZJ(r1);
            i++;
        }
        this.LL.addObserver(this.LLJJIJI);
        return Unit.LIZ;
    }
}
