package com.ss.android.ugc.aweme.component.nativeproducttilescomponent;

import com.ss.android.ugc.aweme.IAnoleProductTilesService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AnoleProductTilesServiceImpl implements IAnoleProductTilesService {
    public static volatile /* synthetic */ AnoleProductTilesServiceImpl LIZIZ;
    public int LIZ;

    public static /* synthetic */ AnoleProductTilesServiceImpl LIZJ() {
        AnoleProductTilesServiceImpl anoleProductTilesServiceImpl;
        AnoleProductTilesServiceImpl anoleProductTilesServiceImpl2 = LIZIZ;
        if (anoleProductTilesServiceImpl2 != null) {
            return anoleProductTilesServiceImpl2;
        }
        synchronized (AnoleProductTilesServiceImpl.class) {
            anoleProductTilesServiceImpl = LIZIZ;
            if (anoleProductTilesServiceImpl == null) {
                anoleProductTilesServiceImpl = new AnoleProductTilesServiceImpl();
                LIZIZ = anoleProductTilesServiceImpl;
            }
        }
        return anoleProductTilesServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.IAnoleProductTilesService
    public final int LIZ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.IAnoleProductTilesService
    public final void LIZIZ(int i) {
        this.LIZ = i;
    }
}
