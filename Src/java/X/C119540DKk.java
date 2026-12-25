package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoInitPositionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119540DKk extends 02zD implements Function1<C0DJF, Unit> {
    public final /* synthetic */ PhotoInitPositionComponent LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119540DKk(PhotoInitPositionComponent photoInitPositionComponent, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = photoInitPositionComponent;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        C0DJF c0djf = (C0DJF) obj;
        if (this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            this.LLJJIJI.invoke(Integer.valueOf(this.LL.Us(c0djf.LL)));
        }
        return Unit.LIZ;
    }
}
