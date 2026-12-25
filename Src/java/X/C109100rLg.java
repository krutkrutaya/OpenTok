package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109100rLg<T> implements 03C7 {
    public final /* synthetic */ 0JCy LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C109100rLg(0JCy r1, int i, Function1<? super Boolean, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestV3Manager@4508.updateGuestMirrorStatus$1");
        06Q7.LIZIZ("OneVn_MultiGuestV3Manager", "updateGuestMirrorStatus success");
        this.LL.LJIILJJIL().LJIJJLI.postValue(Integer.valueOf(this.LLJJIJI));
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("MultiGuestV3Manager@4508.updateGuestMirrorStatus$1");
    }
}
