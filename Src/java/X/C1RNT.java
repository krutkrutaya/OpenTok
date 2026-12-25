package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RnT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnT extends 02zD implements Function0<ViewModelProvider.Factory> {
    public C1RnT() {
        super(0);
    }

    public final Object invoke() {
        final 084M r0 = 084M.DIRECT_MESSAGE;
        return new ViewModelProvider.Factory(r0) { // from class: X.1RnS
            public final 084M LIZ;

            {
                this.LIZ = r0;
            }

            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return C1RnR.LIZIZ.LIZ(this.LIZ);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        };
    }
}
