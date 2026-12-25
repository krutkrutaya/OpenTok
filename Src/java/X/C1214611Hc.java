package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1214611Hc extends 03Js implements Function1<C119M, Unit> {
    public C1214611Hc(Object obj) {
        super(1, obj, 033F.class, "reportBizShowIfReady", "reportBizShowIfReady(Lcom/ss/android/ugc/aweme/ui/standard/tracker/LsStandardUiShowTrackParams;)V", 0);
    }

    public final Object invoke(Object obj) {
        C119M c119m = (C119M) obj;
        033F r1 = (033F) ((02zp) this).receiver;
        if (r1.LLJJIJIL && !r1.LLJJIJIIJIL && r1.isShown() && C11L7.LJFF("ttls_viewall_show", r1, c119m)) {
            r1.LLJJIJIIJIL = true;
        }
        return Unit.LIZ;
    }
}
