package com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm;

import X.AbstractC82620jEg;
import X.C0j2Q;
import X.InterfaceC78000iwm;
import X.InterfaceC98450jqP;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class BaseOspViewModelWithProtocol<ITEM extends AbstractC82620jEg, BO extends InterfaceC98450jqP, P extends InterfaceC78000iwm> extends BaseOspViewModel<ITEM, BO> {
    public final Class<P> LL;

    public BaseOspViewModelWithProtocol(Class<P> cls) {
        this.LL = cls;
    }

    public final P Na3() {
        C0j2Q c0j2Q = (C0j2Q) Ma3().I91(C0j2Q.class);
        P p = c0j2Q != null ? (P) c0j2Q.G2(this.LL) : null;
        if (p instanceof InterfaceC78000iwm) {
            return p;
        }
        return null;
    }
}
