package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1bW1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332401bW1 extends AbstractBinderC332331bVu {
    public final /* synthetic */ InterfaceC332621bWN LLJJIJI;

    public BinderC332401bW1(InterfaceC332621bWN interfaceC332621bWN) {
        this.LLJJIJI = interfaceC332621bWN;
    }

    @Override // X.InterfaceC332451bW6
    public final int[] C0() {
        InterfaceC332621bWN interfaceC332621bWN = this.LLJJIJI;
        if (interfaceC332621bWN instanceof AbstractC332531bWE) {
            return ((AbstractC332531bWE) interfaceC332621bWN).LIZ();
        }
        return null;
    }

    @Override // X.InterfaceC332451bW6
    public final void LLLLLJIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.LLJJIJI.monitorLogSend(new JSONObject(str));
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC332451bW6
    public final String getEventPage() {
        return this.LLJJIJI.getEventPage();
    }
}
