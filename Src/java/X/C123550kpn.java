package X;

import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0kpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123550kpn implements C0kS0 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(461));

    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r9) {
        InterfaceC123560kpo interfaceC123560kpo;
        WeakReference<InterfaceC123560kpo> weakReference = c167461Dkb.LJFF;
        if (weakReference == null || (interfaceC123560kpo = weakReference.get()) == null) {
            return new C120890klV(EnumC120880klU.INVALID_DI_PARAMS, "no view model protocol found in context", null, 4);
        }
        interfaceC123560kpo.LJFF((C123570kpp) this.LIZ.getValue());
        return new C120890klV(null, null, null, 7);
    }
}
