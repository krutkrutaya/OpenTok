package com.ss.android.ugc.aweme.commerce.tools.tcm.publish.view;

import android.content.Context;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import dk9.a;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TcmPublishSettingItem extends a {
    public TcmPublishSettingItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        setLeftTuxIcon(iAVPublishPageUIRefactorService != null ? iAVPublishPageUIRefactorService.publishPageCreationRefreshIcon("tcm", 2130774024) : 2130774024);
        setTitle(2131854206);
        setLabelText("");
    }
}
