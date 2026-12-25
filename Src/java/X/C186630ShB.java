package X;

import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ShB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186630ShB extends 02zD implements Function0<LifecycleRegistry> {
    public final /* synthetic */ C186620ShA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186630ShB(C186620ShA c186620ShA) {
        super(0);
        this.LL = c186620ShA;
    }

    public final Object invoke() {
        return new LifecycleRegistry(this.LL);
    }
}
