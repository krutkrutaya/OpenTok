package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.forest.Forest;
import com.ss.android.ugc.aweme.utils.FeedForestFetchRequestController;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;

/* renamed from: X.1N9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9E {
    public final C1E23 LIZ;
    public final Forest LIZIZ;
    public final C1N9H LIZJ;
    public WeakReference<LifecycleOwner> LIZLLL;
    public WeakReference<01de> LJ;
    public boolean LJFF;

    public C1N9E(C1E23 c1e23, Forest forest) {
        1blz r0 = C1EEL.LIZIZ;
        this.LIZ = c1e23;
        this.LIZIZ = forest;
        this.LIZJ = r0;
        this.LIZLLL = new WeakReference<>(null);
        this.LJ = new WeakReference<>(null);
    }

    public final FeedForestFetchRequestController LIZ(Function1 function1, Function1 function12) {
        C1E24 c1e24 = new C1E24(this);
        C1E23 c1e23 = this.LIZ;
        Forest forest = this.LIZIZ;
        LifecycleOwner lifecycleOwner = this.LIZLLL.get();
        FeedForestFetchRequestController feedForestFetchRequestController = new FeedForestFetchRequestController(c1e23, forest, lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null, this.LIZJ);
        AwS117S0400000_37_I1 awS117S0400000_37_I1 = new AwS117S0400000_37_I1(c1e24, this, function1, feedForestFetchRequestController, 6);
        AwS438S0200000_37_I1 awS438S0200000_37_I1 = new AwS438S0200000_37_I1(this, (C1N9E) function12, (Function1<? super Throwable, Unit>) 14);
        feedForestFetchRequestController.LLJJJJJIL = awS117S0400000_37_I1;
        feedForestFetchRequestController.LLJJJJLIIL = awS438S0200000_37_I1;
        feedForestFetchRequestController.LIZIZ();
        return feedForestFetchRequestController;
    }
}
