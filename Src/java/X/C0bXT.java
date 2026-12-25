package X;

import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.clientkey.ClientKeyManager;
import org.json.JSONObject;

/* renamed from: X.0BXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXT extends 04Vh {
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BXT(String str) {
        super((Object) null);
        this.LLJJJ = str;
    }

    public final void run() {
        C751802xm.LIZ("AbsCronetDependAdapter@1c7c.onServerConfigUpdated$1");
        try {
            06hX r5 = 06hX.LJIIJ(TTNetInit.getTTNetDepend().getContext());
            String str = this.LLJJJ;
            r5.getClass();
            if (C0BaO.LIZ(str)) {
                int i = r5.LJIIL(str, 06n5.TTCRONET, System.currentTimeMillis(), false) ? 101 : 102;
                try {
                    new JSONObject().put("from", "cronet");
                    TTNetInit.getTTNetDepend().LJFF();
                } catch (Throwable unused) {
                }
                try {
                    r5.handleConfigUpdate(str);
                } catch (Throwable unused2) {
                }
                r5.LLLIIII.sendEmptyMessage(i);
            }
            ClientKeyManager.LJI().LIZ(this.LLJJJ);
        } catch (Throwable unused3) {
        }
        C751802xm.LIZIZ("AbsCronetDependAdapter@1c7c.onServerConfigUpdated$1");
    }
}
