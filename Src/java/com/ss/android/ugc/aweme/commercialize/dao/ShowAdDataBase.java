package com.ss.android.ugc.aweme.commercialize.dao;

import X.AbstractC052000Jo;
import X.AbstractC091100Yp;
import X.C101110Cep;
import X.InterfaceC101220Cf0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class ShowAdDataBase extends AbstractC052000Jo {
    public static final C101110Cep LL = new AbstractC091100Yp() { // from class: X.0Cep
        @Override // X.AbstractC091100Yp
        public final void migrate(InterfaceC139200hA interfaceC139200hA) {
            interfaceC139200hA.LJJI("ALTER TABLE showAd ADD COLUMN 'cid' VARCHAR(255)");
        }
    };

    public abstract InterfaceC101220Cf0 LIZ();
}
