package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VIT extends 02zD implements Function2<View, LightInteractionCommonResource, Unit> {
    public final /* synthetic */ InnerPushMessage LL;
    public final /* synthetic */ 0H8W LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VIT(0H8X r2, InnerPushMessage innerPushMessage) {
        super(2);
        this.LL = innerPushMessage;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        String pushSentString;
        InnerPushUITemplate uiTemplate;
        LightInteractionCommonResource lightInteractionCommonResource = (LightInteractionCommonResource) obj2;
        String str = null;
        if (lightInteractionCommonResource != null && (pushSentString = lightInteractionCommonResource.getPushSentString()) != null && pushSentString.length() > 0 && (uiTemplate = this.LL.getUiTemplate()) != null) {
            uiTemplate.setContent(pushSentString);
        }
        05zW.LIZIZ.LIZ(1Erg.CLICK, this.LL, "click", 3);
        InnerPushUITemplate uiTemplate2 = this.LL.getUiTemplate();
        String str2 = uiTemplate2 != null ? uiTemplate2.rightSchemaUrl : null;
        InnerPushUITemplate uiTemplate3 = this.LL.getUiTemplate();
        if (uiTemplate3 != null) {
            if (03Tx.LIZ(str2)) {
                InnerPushUITemplate uiTemplate4 = this.LL.getUiTemplate();
                if (uiTemplate4 != null) {
                    str = uiTemplate4.rightSchemaUrl;
                }
            } else {
                InnerPushUITemplate uiTemplate5 = this.LL.getUiTemplate();
                if (uiTemplate5 != null) {
                    str = uiTemplate5.globalSchemaUrl;
                }
            }
            uiTemplate3.setGlobalSchemaUrl(str);
        }
        0EGZ.LIZIZ(this.LLJJIJI, this.LL, new int[]{2}, false, 12);
        return Unit.LIZ;
    }
}
