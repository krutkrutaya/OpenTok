package X;

import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103890CjJ extends 02zD implements Function0<C111040Cuq> {
    public C103890CjJ() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC111030Cup() { // from class: X.0Cuq
            public static final List<IDraftListener> LIZIZ = new ArrayList();

            @Override // X.InterfaceC111030Cup
            public final void registerListener(IDraftListener iDraftListener) {
                List<IDraftListener> list = LIZIZ;
                if (((ArrayList) list).contains(iDraftListener)) {
                    return;
                }
                ((ArrayList) list).add(iDraftListener);
            }

            @Override // X.InterfaceC111030Cup
            public final void unregisterListener(IDraftListener iDraftListener) {
                ((ArrayList) LIZIZ).remove(iDraftListener);
            }
        };
    }
}
