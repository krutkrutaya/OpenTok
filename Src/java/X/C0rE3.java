package X;

import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.config.GlobalLayoutChangeObserverViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RE3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GlobalLayoutChangeObserverViewModel LL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RE3(GlobalLayoutChangeObserverViewModel globalLayoutChangeObserverViewModel, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        super(0);
        this.LL = globalLayoutChangeObserverViewModel;
        this.LLJJIJI = onGlobalLayoutListener;
    }

    public final Object invoke() {
        GlobalLayoutChangeObserverViewModel globalLayoutChangeObserverViewModel = this.LL;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLJJIJI;
        synchronized (globalLayoutChangeObserverViewModel) {
            ((ArrayList) globalLayoutChangeObserverViewModel.LLJJIJI).remove(onGlobalLayoutListener);
        }
        return Unit.LIZ;
    }
}
