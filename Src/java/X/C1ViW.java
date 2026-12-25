package X;

import android.view.View;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;

/* renamed from: X.1VIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VIW implements View.OnClickListener {
    public final /* synthetic */ 0H8W LL;
    public final /* synthetic */ InnerPushMessage LLJJIJI;

    public C1VIW(0H8X r1, InnerPushMessage innerPushMessage) {
        this.LL = r1;
        this.LLJJIJI = innerPushMessage;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InnerPushUITemplate uiTemplate;
        String str;
        0H8W r3 = this.LL;
        InnerPushUITemplate uiTemplate2 = this.LLJJIJI.getUiTemplate();
        if ((uiTemplate2 == null || (str = uiTemplate2.rightSchemaUrl) == null) && ((uiTemplate = this.LLJJIJI.getUiTemplate()) == null || (str = uiTemplate.globalSchemaUrl) == null)) {
            str = "";
        }
        r3.LIZIZ(3, this.LLJJIJI, str);
    }
}
