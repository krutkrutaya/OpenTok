package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di;

import X.03dX;
import X.AbstractC122190knb;
import X.C122270knj;
import X.C122430knz;
import X.InterfaceC123440kpc;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ItemViewModelManager implements 03dX {
    public final ConcurrentHashMap<String, WeakReference<AbstractC122190knb<?, ?>>> LL = new ConcurrentHashMap<>();

    public final AbstractC122190knb<?, ?> LIZ(String str) {
        WeakReference<AbstractC122190knb<?, ?>> weakReference;
        AbstractC122190knb<?, ?> abstractC122190knb = null;
        if (str != null && (((weakReference = this.LL.get(str)) == null || (abstractC122190knb = weakReference.get()) == null) && str != null)) {
            this.LL.remove(str);
        }
        return abstractC122190knb;
    }

    public final Object LIZIZ(C122270knj c122270knj, String str) {
        String strLJI;
        AbstractC122190knb<?, ?> abstractC122190knbLIZ;
        if (c122270knj == null) {
            return null;
        }
        InterfaceC123440kpc interfaceC123440kpc = c122270knj.LJIIIIZZ;
        if (interfaceC123440kpc == null && (c122270knj == null || (strLJI = c122270knj.LJI()) == null || c0.LJJJJJ(strLJI) || (abstractC122190knbLIZ = LIZ(c122270knj.LJI())) == null || (interfaceC123440kpc = (C122430knz) abstractC122190knbLIZ.LLJJL.getValue()) == null)) {
            return null;
        }
        return interfaceC123440kpc.getValue(str);
    }
}
