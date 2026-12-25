package X;

import com.ss.android.ugc.aweme.profile.IProfileAssemService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127410mwS implements IProfileAssemService {
    @Override // com.ss.android.ugc.aweme.profile.IProfileAssemService
    public final void changeTabFragments(AbstractC122303e4 abstractC122303e4) {
        0Kz6 r0 = 0Kz7.LJFF(abstractC122303e4, C003402zz.LIZ(0Kz6.class), (String) null);
        if (r0 != null) {
            r0.FI();
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileAssemService
    public final void selectSubscribeProfileInfoServiceUserUpdateEvent(AbstractC122303e4 abstractC122303e4, Function1<? super C084X<? extends User>, Unit> function1) {
        0Kz7.LJIIJ(abstractC122303e4, C003402zz.LIZ(0Kz6.class), new C002802zt() { // from class: X.0mwT
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0KzK) obj).LIZIZ;
            }
        }, function1);
    }
}
