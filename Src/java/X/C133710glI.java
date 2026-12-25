package X;

import android.content.Context;
import android.net.Uri;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0glI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133710glI implements InterfaceC133720glJ {
    public static InterfaceC133720glJ LLJJIJI;
    public static final C133710glI LL = new C133710glI();
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C133730glK());

    @Override // X.InterfaceC133720glJ
    public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        InterfaceC133720glJ interfaceC133720glJ = LLJJIJI;
        if (interfaceC133720glJ != null) {
            return interfaceC133720glJ.Xq(context, c132340gj5, map);
        }
        Uri uri = c132340gj5.LIZ;
        if (Intrinsics.LJI(uri != null ? uri.getPath() : null, "/bindemail")) {
            return ((InterfaceC133720glJ) LLJJIJIIJIL.getValue()).Xq(context, c132340gj5, map);
        }
        return false;
    }
}
