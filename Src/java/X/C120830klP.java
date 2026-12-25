package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope;
import java.lang.ref.WeakReference;
import java.util.Map;

/* renamed from: X.0klP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120830klP implements C0kS0 {
    public final 03cw LIZ;

    public C120830klP(03cw r1) {
        this.LIZ = r1;
    }

    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r15) {
        ISeaPdpCommunicationService iSeaPdpCommunicationService;
        InterfaceC167701Dkz interfaceC167701Dkz;
        Object obj;
        Object obj2 = map != null ? map.get("event") : null;
        String str = obj2 instanceof String ? (String) obj2 : null;
        Map<String, ? extends Object> mapLIZ = (map == null || (obj = map.get("params")) == null) ? null : C0kSG.LIZ(obj);
        049q r1 = 04mY.LIZJ(this.LIZ, new Class[]{SeaPdpFragmentScope.class, SeaSkuFragmentScope.class});
        if (r1 == null) {
            iSeaPdpCommunicationService = null;
        } else {
            Object ability = r1.getAbility(ISeaPdpCommunicationService.class);
            if (!(ability instanceof ISeaPdpCommunicationService)) {
                ability = null;
            }
            iSeaPdpCommunicationService = (ISeaPdpCommunicationService) ability;
        }
        if (str == null || str.length() == 0) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "event is null", null, 4);
        }
        if (iSeaPdpCommunicationService == null) {
            return new C120890klV(EnumC120880klU.INVALID_DI_PARAMS, "cannot get CommunicationService", null, 4);
        }
        WeakReference<InterfaceC167701Dkz> weakReference = c167461Dkb.LIZIZ;
        if (weakReference == null || (interfaceC167701Dkz = weakReference.get()) == null) {
            interfaceC167701Dkz = this.LIZ;
        }
        iSeaPdpCommunicationService.CN0(interfaceC167701Dkz, str, mapLIZ, null, c167461Dkb);
        return new C120890klV(null, null, null, 7);
    }
}
