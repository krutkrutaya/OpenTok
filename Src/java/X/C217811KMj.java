package X;

import com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs;
import okio.ByteString;

/* renamed from: X.1KMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217811KMj {
    public static final C217781KMg LIZ() throws C1KFC {
        C02zH<Long> c02zH = MoltenFfiLibLiveInteractionSdkRs.LIZ;
        try {
            return new C217781KMg(((1YWM) 1YWM.ADAPTER.decode(MoltenFfiLibLiveInteractionSdkRs.molten_ffi_live_interaction_sdk_rs_call(C217941KMw.LIZ(), 0L, 780810615183841505L, new 1YlD((ByteString) null).encode()))).ret.longValue());
        } catch (RuntimeException e) {
            if (e.getMessage() != null) {
                throw new C1KFC(e.getMessage());
            }
            throw new C1KFC("Rust panic");
        }
    }
}
