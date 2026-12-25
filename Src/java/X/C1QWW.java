package X;

import com.bytedance.keva.KevaImpl;

/* renamed from: X.1QWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QWW implements InterfaceC257231QjL {
    public static final String LIZJ() {
        return KevaImpl.getRepo("jsbridge2-permission", 1).getString("com.bytedance.ies.web.jsbridge2.PermissionConfigRepository.permission_config_response", "");
    }

    @Override // X.InterfaceC257231QjL
    public final void LIZ(String str, C1QWT c1qwt) {
        c1qwt.LIZ(KevaImpl.getRepo("jsbridge2-permission", 1).getString(str, ""));
    }

    @Override // X.InterfaceC257231QjL
    public final void LIZIZ(String str, String str2) {
        KevaImpl.getRepo("jsbridge2-permission", 1).storeString(str, str2);
    }
}
