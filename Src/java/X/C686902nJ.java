package X;

import android.content.Context;
import com.aweme.storage.m2.M2StorageCleanImpl;
import com.bytedance.router.SmartRouter;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02nJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C686902nJ extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ M2StorageCleanImpl LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C686902nJ(int i, Context context, M2StorageCleanImpl m2StorageCleanImpl, String str, String str2) {
        super(1);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = m2StorageCleanImpl;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        SmartRouter.buildRoute(this.LL, this.LLJJIJI).open();
        this.LLJJIJIIJIL.LIZLLL(this.LLJJIJIL, this.LL, this.LLJJIJI);
        ExecutorService executorServiceLIZLLL = C756002yS.LIZLLL();
        final String str = this.LLJJJ;
        executorServiceLIZLLL.execute(new Runnable() { // from class: X.01SN
            public final void LIZ() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", str);
                jSONObject.put("outreach_key", "popup_cleandrafts");
                jSONObject.put("outreach_intention", "guide_cleandrafts");
                jSONObject.put("outreach_click_type", "click_skip_button");
                jSONObject.put("outreach_type", "popup");
                AppLogNewUtils.onEventV3("guide_user_m2_click", jSONObject);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("M2StorageCleanImpl@70f0.downloadM2WithStorageClean$1$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("M2StorageCleanImpl@70f0.downloadM2WithStorageClean$1$2$1");
                }
                C751802xm.LIZIZ("M2StorageCleanImpl@70f0.downloadM2WithStorageClean$1$2$1");
            }
        });
        return Unit.LIZ;
    }
}
