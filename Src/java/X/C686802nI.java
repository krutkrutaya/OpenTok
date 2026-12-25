package X;

import android.content.Context;
import android.os.Bundle;
import com.aweme.storage.m2.M2StorageCleanImpl;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.performanceopt.api.IStorageApi;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C686802nI extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ M2StorageCleanImpl LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C686802nI(int i, Context context, M2StorageCleanImpl m2StorageCleanImpl, String str, String str2) {
        super(1);
        this.LL = m2StorageCleanImpl;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Bundle bundle = new Bundle();
        String str = this.LLJJIJIIJIL;
        bundle.putLong("free_space_target", ((Number) C323501Pz.LJ.getValue()).longValue() * 1048576);
        C128000fM.LJJIL("free_space_extra", str, bundle);
        C128000fM.LJJIL("enter_method", "managedrafts", bundle);
        bundle.putLong("click_draft_box_time", System.currentTimeMillis());
        IStorageApi iStorageApiLJFF = this.LL.LJFF();
        if (iStorageApiLJFF != null) {
            iStorageApiLJFF.openDraftActivity(this.LLJJIJI, bundle);
        }
        this.LL.LIZLLL(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
        ExecutorService executorServiceLIZLLL = C756002yS.LIZLLL();
        final String str2 = this.LLJJJ;
        executorServiceLIZLLL.execute(new Runnable() { // from class: X.01SM
            public final void LIZ() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enter_from", str2);
                jSONObject.put("outreach_key", "popup_cleandrafts");
                jSONObject.put("outreach_intention", "guide_cleandrafts");
                jSONObject.put("outreach_click_type", "click_managedrafts_button");
                jSONObject.put("outreach_type", "popup");
                AppLogNewUtils.onEventV3("guide_user_m2_click", jSONObject);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("M2StorageCleanImpl@70f0.downloadM2WithStorageClean$1$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("M2StorageCleanImpl@70f0.downloadM2WithStorageClean$1$1$1");
                }
                C751802xm.LIZIZ("M2StorageCleanImpl@70f0.downloadM2WithStorageClean$1$1$1");
            }
        });
        return Unit.LIZ;
    }
}
