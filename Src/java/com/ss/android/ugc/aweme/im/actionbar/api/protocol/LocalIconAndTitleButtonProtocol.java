package com.ss.android.ugc.aweme.im.actionbar.api.protocol;

import X.C70200KlL;
import com.ss.android.ugc.aweme.im.actionbar.api.list.ActionBarCell;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LocalIconAndTitleButtonProtocol implements ActionBarButtonProtocol<C70200KlL> {
    public final Class<? extends ActionBarCell<C70200KlL>> LL = DefaultLocalIconCell.class;

    @Override // com.ss.android.ugc.aweme.im.actionbar.api.protocol.ActionBarButtonProtocol
    public final Class<? extends ActionBarCell<C70200KlL>> WY() {
        return this.LL;
    }
}
