package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aD5 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;

    public C0aD5(05Kr r1, boolean z, boolean z2, 05Kr r4, 03KK r5) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) throws JSONException {
        if (!this.LL.element) {
            13q1.LIZIZ("dismiss", this.LLJJIJI, this.LLJJIJIIJIL, false);
        }
        05Kr r2 = this.LLJJIJIL;
        03KK r1 = this.LLJJJ;
        if (!r2.element) {
            r2.element = true;
            0F6n r3 = 0F6n.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("viewer_history_setting", String.valueOf(r1.element));
            Map mapLJ = 02y8.LJ(new Pair("extra", 00fM.I3(jSONObject)));
            r3.getClass();
            0F6n.LJIILL(2, "viewer_history", mapLJ).LJLI(new 03C7() { // from class: X.0Yf7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("ViewerHistoryProfilePopupManager@7393.show$submitSelection$2");
                    02xm.LIZIZ("ViewerHistoryProfilePopupManager@7393.show$submitSelection$2");
                }
            }, new 03C7() { // from class: X.0Yf8
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("ViewerHistoryProfilePopupManager@7393.show$submitSelection$3");
                    02xm.LIZIZ("ViewerHistoryProfilePopupManager@7393.show$submitSelection$3");
                }
            });
        }
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService != null) {
            iPrivacySettingsDepService.LJIILL();
        }
    }
}
