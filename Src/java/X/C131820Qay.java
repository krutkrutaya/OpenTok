package X;

import com.ss.ugc.aweme.creation.base.BasicModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131820Qay extends 02zD implements Function0<InterfaceC131800Qaw<? super BasicModel>> {
    public C131820Qay() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC131800Qaw<BasicModel>() { // from class: X.0Qaz
            @Override // X.InterfaceC131800Qaw
            public final boolean LIZ(Object obj) {
                return obj instanceof BasicModel;
            }

            @Override // X.InterfaceC131800Qaw
            public final 0cxp LIZIZ(BasicModel basicModel) {
                String creationId = basicModel.getCreationId();
                if (creationId == null || creationId.length() == 0) {
                    return new 0cxp(-90007, "creationId is empty, please specify", (Throwable) null);
                }
                return null;
            }
        };
    }
}
