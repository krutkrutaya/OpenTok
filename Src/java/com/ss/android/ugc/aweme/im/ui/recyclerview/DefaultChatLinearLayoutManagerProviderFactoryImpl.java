package com.ss.android.ugc.aweme.im.ui.recyclerview;

import android.view.View;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import com.ss.android.ugc.aweme.im.ui.recyclerview.DefaultChatLinearLayoutManagerProvider;
import com.ss.android.ugc.aweme.im.ui.recyclerview.DynamicMarginLinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DefaultChatLinearLayoutManagerProviderFactoryImpl implements DefaultChatLinearLayoutManagerProvider.Factory {
    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.DefaultChatLinearLayoutManagerProvider.Factory
    public final DefaultChatLinearLayoutManagerProvider LIZ(final boolean z) {
        return new DefaultChatLinearLayoutManagerProvider(z) { // from class: X.0LEQ
            public final boolean LIZIZ;

            {
                this.LIZIZ = z;
            }

            @Override // X.C0LEP
            public final ChatLinearLayoutManager LIZ(View view) {
                return new DynamicMarginLinearLayoutManager(view, this.LIZIZ);
            }
        };
    }
}
