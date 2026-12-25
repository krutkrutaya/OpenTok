package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0glT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133820glT implements InterfaceC133810glS {
    public final Function0<Unit> LL;

    public C133820glT(Function0 function0) {
        this.LL = function0;
    }

    @Override // X.InterfaceC133810glS
    public final boolean LLZZ(String str) {
        return Intrinsics.LJI("/bindemail", str);
    }

    @Override // X.InterfaceC133720glJ
    public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        04jJ.LIZJ(IHostSubscription.class).J63(context, new C133830glU(context, this));
        return true;
    }
}
