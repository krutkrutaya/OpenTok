package X;

import X.03SW;
import X.C59120KKl;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationAutoRefresh$observer$2$1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63880Kb9 extends 02zD implements Function0<StickerDurationAutoRefresh$observer$2$1> {
    public final /* synthetic */ C59090KKi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63880Kb9(C59090KKi c59090KKi) {
        super(0);
        this.LL = c59090KKi;
    }

    public final Object invoke() {
        final C59090KKi c59090KKi = this.LL;
        return new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationAutoRefresh$observer$2$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (C59120KKl.LIZ[event.ordinal()] == 1) {
                    c59090KKi.LIZLLL("lifecycle_destroy");
                    03SW.LIZLLL(c59090KKi.LJFF, "");
                }
            }
        };
    }
}
