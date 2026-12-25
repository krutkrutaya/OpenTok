package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g0F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104540g0F<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C104540g0F(int i, Function1<? super Boolean, Unit> function1) {
        this.LL = i;
        this.LLJJIJI = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestV3Manager@4508.updateGuestMirrorStatus$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGuestMirrorStatus mirrorStatus:");
        sbLIZ.append(this.LL);
        sbLIZ.append(" t:");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LIZIZ("OneVn_MultiGuestV3Manager", 02y4.LIZIZ(sbLIZ));
        Function1<Boolean, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("MultiGuestV3Manager@4508.updateGuestMirrorStatus$2");
    }
}
