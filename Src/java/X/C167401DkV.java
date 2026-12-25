package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1DkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167401DkV implements C0kS0 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0kS0
    public final Object LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C167461Dkb c167461Dkb, 03z4<? super C120890klV> r14) {
        C167541Dkj c167541Dkj;
        Object objPutIfAbsent;
        Object obj = map != null ? map.get("event") : null;
        String str = obj instanceof String ? (String) obj : null;
        Object string = map != null ? map.get("subscribe_id") : null;
        if (!(string instanceof String) || string == null) {
            string = UUID.randomUUID().toString();
        }
        Object obj2 = map != null ? map.get("trigger") : null;
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map != null ? map.get("return_key") : null;
        String str3 = obj3 instanceof String ? (String) obj3 : null;
        if (str == null || str.length() == 0) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "event is null", null, 4);
        }
        if (str2 == null || str2.length() == 0) {
            return new C120890klV(EnumC120880klU.INVALID_INPUT_PARAMS, "trigger is null", null, 4);
        }
        WeakReference<InterfaceC167701Dkz> weakReference = c167461Dkb.LIZIZ;
        InterfaceC167701Dkz interfaceC167701Dkz = weakReference != null ? weakReference.get() : null;
        if (!(interfaceC167701Dkz instanceof C167541Dkj) || (c167541Dkj = (C167541Dkj) interfaceC167701Dkz) == null) {
            return new C120890klV(EnumC120880klU.DYNAMIC_CONTAINER_NOT_FOUND, "cannot get SeaPdpMynaContainer", null, 4);
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, String>> concurrentHashMapLJFF = c167541Dkj.LJFF();
        Object concurrentHashMap = concurrentHashMapLJFF.get(str);
        if (concurrentHashMap == null && (objPutIfAbsent = concurrentHashMapLJFF.putIfAbsent(str, (concurrentHashMap = new ConcurrentHashMap()))) != null) {
            concurrentHashMap = objPutIfAbsent;
        }
        ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap;
        if (concurrentHashMap2.get(string) == null) {
            concurrentHashMap2.put(string, str2);
            if (concurrentHashMap2.size() == 1) {
                C0kXW c0kXW = c167461Dkb.LJ;
                ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) c167541Dkj.LJIIZILJ.getValue();
                if (iSeaPdpCommunicationService != null) {
                    iSeaPdpCommunicationService.Ou1(c167541Dkj, str, new C130441CGx(str3, c167541Dkj, str, c0kXW));
                }
            }
        }
        return new C120890klV(null, null, null, 7);
    }
}
