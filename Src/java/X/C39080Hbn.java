package X;

import com.bytedance.sync.SyncSDK;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Hbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C39080Hbn implements InterfaceC38960Hbb {
    public final InterfaceC38960Hbb LL;

    public C39080Hbn(InterfaceC38960Hbb interfaceC38960Hbb) {
        this.LL = interfaceC38960Hbb;
    }

    @Override // X.InterfaceC38960Hbb
    public final Map<String, String> getCommonParams() {
        Map<String, String> map;
        InterfaceC38960Hbb interfaceC38960Hbb = this.LL;
        if (interfaceC38960Hbb == null || (map = interfaceC38960Hbb.getCommonParams()) == null) {
            map = new HashMap<>();
        }
        map.put("bytesync_sdk_version", String.valueOf(-1));
        Collection<C41390HfW> registeredBusinesses = SyncSDK.getRegisteredBusinesses();
        if (registeredBusinesses != null && !registeredBusinesses.isEmpty()) {
            for (C41390HfW c41390HfW : registeredBusinesses) {
                if (c41390HfW != null) {
                    c41390HfW.LIZ.getClass();
                }
            }
        }
        return map;
    }
}
