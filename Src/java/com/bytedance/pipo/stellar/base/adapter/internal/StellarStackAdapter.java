package com.bytedance.pipo.stellar.base.adapter.internal;

import X.1EB7;
import X.C1GFU;
import X.C1GG4;
import X.EnumC250001GFu;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarStackAdapter extends StellarBaseCardAdapter<ContainerCardDO> {
    public StellarStackAdapter() {
        super(new C1GG4(), EnumC250001GFu.CONTAINER_STACK.getValue(), null, new AwS555S0100000_34_I1(ContainerCardDO.class, (Class<Object>) 580), null, 52);
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter
    public final void v6(C1GFU c1gfu) {
        C1GG4 c1gg4;
        1EB7<T> r2 = this.LLJJJJJIL;
        if (!(r2 instanceof C1GG4) || (c1gg4 = (C1GG4) r2) == null) {
            return;
        }
        c1gg4.LLJJIJIL = new AwS406S0200000_34_I1(this, (StellarStackAdapter) c1gfu, (C1GFU<ContainerCardDO>) 67);
    }
}
