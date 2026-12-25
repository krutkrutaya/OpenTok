package X;

import com.lynx.tasm.LynxView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C85950XDl extends 02zD implements Function0<String> {
    public final /* synthetic */ LynxView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85950XDl(LynxView lynxView) {
        super(0);
        this.LL = lynxView;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loaded, handleLynxView data not ready, store the view: ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
