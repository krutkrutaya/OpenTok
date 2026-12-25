package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0hhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170100hhz extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 033k LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170100hhz(033l r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        06FY r0;
        0P0p liveWatchLaterButton = this.LL.getLiveWatchLaterButton();
        boolean z = false;
        if (liveWatchLaterButton != null && (r0 = liveWatchLaterButton.LLJJIJIIJIL) != null && r0.isShowing()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
