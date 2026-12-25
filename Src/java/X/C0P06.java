package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P06 implements InterfaceC55750Ozv {
    public final Function0<PcsApi> LIZ;

    public C0P06(0SZh r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC55750Ozv
    public final InterfaceC63770PUr LIZ(String str, LifecycleCoroutineScope lifecycleCoroutineScope) {
        return 0SZk.LIZ(C0PW1.GO_LIVE, lifecycleCoroutineScope, (PcsApi) this.LIZ.invoke(), str, (String) null);
    }

    @Override // X.InterfaceC55750Ozv
    public final 0SZn LIZIZ(String str) {
        0SZo r1 = 0SZk.LIZIZ(C0PW1.AUDIENCE_LIVE, str);
        if (r1 instanceof 0SZn) {
            return r1;
        }
        return null;
    }

    @Override // X.InterfaceC55750Ozv
    public final 0SZm LIZJ(String str) {
        0SZo r1 = 0SZk.LIZIZ(C0PW1.ANCHOR_LIVE, str);
        if (r1 instanceof 0SZm) {
            return r1;
        }
        return null;
    }

    @Override // X.InterfaceC55750Ozv
    public final 0SZm LIZLLL(String str, String str2, 03SV r5) {
        return 0SZk.LIZ(C0PW1.ANCHOR_LIVE, r5, (PcsApi) this.LIZ.invoke(), str, str2);
    }

    @Override // X.InterfaceC55750Ozv
    public final 0SZn LJ(String str, String str2, 033M r5) {
        return 0SZk.LIZ(C0PW1.AUDIENCE_LIVE, r5, (PcsApi) this.LIZ.invoke(), str, str2);
    }

    @Override // X.InterfaceC55750Ozv
    public final InterfaceC63770PUr LJFF() {
        0SZo r1 = 0SZk.LIZIZ(C0PW1.GO_LIVE, (String) null);
        if (r1 instanceof InterfaceC63770PUr) {
            return r1;
        }
        return null;
    }
}
