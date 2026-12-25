package com.ss.android.ugc.aweme.im.sdk.chat.ui.portrait;

import X.0I4N;
import X.C230950wEd;
import X.C32220Eoa;
import X.InterfaceC230970wEf;
import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.PortraitCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPortraitCardClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.deeplink.DeepLinkFeature;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultPortraitCardClickHandler implements MessageListPortraitCardClickAbility {
    public final void CK2(C32220Eoa c32220Eoa, View view, PortraitCardTemplate portraitCardTemplate) {
        C230950wEd c230950wEd = DeepLinkFeature.LIZ;
        DeepLinkFeature deepLinkFeatureLIZ = c230950wEd.LIZ();
        InterfaceC230970wEf interfaceC230970wEfLIZ = deepLinkFeatureLIZ != null ? deepLinkFeatureLIZ.LIZ(c32220Eoa.getScene()) : null;
        ActionLinkComponent actionLinkComponentLIZ = portraitCardTemplate.linkComponent;
        if (actionLinkComponentLIZ == null) {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = 0I4N.LIZ();
        }
        if (interfaceC230970wEfLIZ != null) {
            interfaceC230970wEfLIZ.LIZ(view, actionLinkComponentLIZ);
            return;
        }
        DeepLinkFeature deepLinkFeatureLIZ2 = c230950wEd.LIZ();
        if (deepLinkFeatureLIZ2 != null) {
            deepLinkFeatureLIZ2.LIZIZ(view.getContext(), actionLinkComponentLIZ);
        }
    }
}
