package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.ecommerce.search.result.skin.GeneralVerticalSkinAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278331BkR implements 0RRG {
    public final Function1<C278281BkM, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C278331BkR(Function1<? super C278281BkM, Unit> function1) {
        this.LIZ = function1;
    }

    public final 039i<? extends UIContentAssem> LIZIZ() {
        return 02zz.LIZ(GeneralVerticalSkinAssem.class);
    }

    public final 054R getConfig() {
        Function1<C278281BkM, Unit> function1 = this.LIZ;
        if (function1 == null) {
            return null;
        }
        C278281BkM c278281BkM = new C278281BkM(null, null, null, 63);
        function1.invoke(c278281BkM);
        return c278281BkM;
    }
}
