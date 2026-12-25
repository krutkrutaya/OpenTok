package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import org.json.JSONObject;

/* renamed from: X.0P7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0P7D implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    public /* synthetic */ C0P7D(PlayerController playerController, String str, int i, JSONObject jSONObject) {
        this.LL = playerController;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController.LLIFFJFJJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }
}
