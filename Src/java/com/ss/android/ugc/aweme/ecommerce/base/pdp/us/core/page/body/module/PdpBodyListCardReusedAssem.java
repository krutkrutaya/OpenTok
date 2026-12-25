package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04rQ;
import X.0kmv;
import X.0kn6;
import X.0knZ;
import X.0kna;
import X.0knj;
import X.0koD;
import X.0kpO;
import X.0kpZ;
import X.C1NWA;
import android.view.KeyEvent;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class PdpBodyListCardReusedAssem<T extends PdpBodyListCardReusedAssem<T, I>, I> extends ReusedUISlotAssem<T> implements 04rQ<I>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public volatile 0kmv LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r4 = new 02zt(PdpBodyListCardReusedAssem.class, "groupVMAbility", "getGroupVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/IPdpBodyGroupVMAbility;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    private 0kmv mt() {
        049q r1 = this.LLJJL;
        if (r1 == null) {
            03cw r3 = this.LLJJJJLIIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJJLIIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
            this.LLJJL = r1;
            if (r1 == null) {
                return null;
            }
        }
        0kmv r12 = (0kmv) r1.getAbility(0kmv.class);
        04mY.LJ(r12, 0kmv.class);
        return r12;
    }

    public final void L7(I i) {
    }

    public final void Qp(I i, List<? extends Object> list) {
        d2(i);
    }

    public final void V9() {
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final void d2(I i) {
        lt(i);
        nt(i);
        ot(i);
    }

    public final boolean ek(I i) {
        return true;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public void lt(I i) {
        0kna r0;
        GodaV2Style godaV2Style;
        C1NWA c1nwa;
        if (!(i instanceof 0kn6) || (r0 = ((0kn6) i).LJIJJ()) == null || (godaV2Style = r0.LJIILLIIL) == null) {
            return;
        }
        KeyEvent.Callback contentView = getContentView();
        if (!(contentView instanceof C1NWA) || (c1nwa = (C1NWA) contentView) == null) {
            return;
        }
        c1nwa.LJJIJ(godaV2Style);
    }

    public abstract void nt(I i);

    public void ot(I i) {
        if (i instanceof 0kn6) {
            0kna r0 = ((0kn6) i).LJIJJ();
            0knj r1 = r0 != null ? ((0knj) r0).LJII : null;
            if (r1 instanceof 0knZ) {
                0kmv r02 = this.LLJJJJJIL;
                if (r02 == null) {
                    synchronized (this) {
                        r02 = this.LLJJJJJIL;
                        if (r02 == null) {
                            r02 = mt();
                            this.LLJJJJJIL = r02;
                        }
                    }
                }
                0koD r03 = r02.V0((0knZ) r1);
                0kpO r2 = r03.LIZ;
                if (r2 != null) {
                    0knj r12 = r03.LIZIZ;
                    if (r12 == null) {
                        r12 = null;
                    }
                    r2.LJFF(r12, 0kpZ.MODULE_SHOW.getValue(), (Map) null);
                }
            }
        }
    }

    public final void unBind() {
    }
}
