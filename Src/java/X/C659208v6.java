package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C659208v6 extends C333407gy<C661208vQ, InterfaceC595608kq> {
    public final int LJIILLIIL() {
        T t = this.LL;
        if (t == 0) {
            return 0;
        }
        return ((C661208vQ) t).LL;
    }

    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        K k = this.LLJJIJI;
        if (k != 0) {
            ((InterfaceC595608kq) k).KD(exc);
        }
    }

    @Override // X.C07W2
    public final void onSuccess() throws JSONException {
        017l<String, Integer> r6;
        T t = this.LL;
        if (t == 0) {
            r6 = null;
        } else {
            r6 = (017l) t.getData();
            if (r6 != null) {
                ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).xw(((Integer) r6.LIZIZ).intValue(), (String) r6.LIZ);
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("status", r6.LIZIZ);
                    jSONObject.put("awemeId", r6.LIZ);
                    06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "likeStatusChange"));
                } catch (JSONException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        K k = this.LLJJIJI;
        if (k != 0) {
            ((InterfaceC595608kq) k).VM1(r6);
        }
    }
}
