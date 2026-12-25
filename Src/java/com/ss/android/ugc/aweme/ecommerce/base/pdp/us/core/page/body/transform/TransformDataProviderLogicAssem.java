package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.transform;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.C0kZR;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class TransformDataProviderLogicAssem<T> extends LogicAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final Class<T> LL;
    public volatile C0kZR LLJJIJI;
    public 03cw LLJJIJIIJIL;
    public 049q LLJJIJIL;

    static {
        02zt r4 = new 02zt(TransformDataProviderLogicAssem.class, "registry", "getRegistry()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/transform/IPdpUITransformRegistry;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public TransformDataProviderLogicAssem(Class<T> cls) {
        this.LL = cls;
    }

    private C0kZR Ts() {
        049q r1 = this.LLJJIJIL;
        if (r1 == null) {
            03cw r3 = this.LLJJIJIIJIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJIJIIJIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
            this.LLJJIJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        C0kZR c0kZR = (C0kZR) r1.getAbility(C0kZR.class);
        04mY.LJ(c0kZR, C0kZR.class);
        return c0kZR;
    }

    public abstract T Us();

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super/*X.03e4*/.onCreate();
        C0kZR c0kZRTs = this.LLJJIJI;
        if (c0kZRTs == null) {
            synchronized (this) {
                c0kZRTs = this.LLJJIJI;
                if (c0kZRTs == null) {
                    c0kZRTs = Ts();
                    this.LLJJIJI = c0kZRTs;
                }
            }
        }
        c0kZRTs.x8(this.LL, Us());
    }
}
