package com.ss.android.ugc.aweme.slash.component.glue;

import X.030D;
import X.030F;
import X.039i;
import X.04o0;
import X.04qZ;
import X.05NA;
import X.08Ed;
import X.C114V;
import X.C11KI;
import X.C11TV;
import X.C11UQ;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiHeaderReusedAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseSlashGlueReusedAssem<T extends BaseComponentData> extends BaseSlashReusedComponent<T> {
    public final C114V<T> LLJJJJLIIL = new C114V<>(null);
    public 039i<? extends UISlotAssem> LLJJL;

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final void Ux0() {
        this.LLJJJJLIIL.LLJJIJI.setValue(UUID.randomUUID().toString());
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: d2 */
    public /* bridge */ /* synthetic */ void lt(Object obj) {
        lt((BaseComponentData) obj);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public void lt(T t) {
        Integer numValueOf;
        Unit unit;
        super.lt(t);
        this.LLJJJJLIIL.LL.setValue(t);
        View view = this.LLJJJJJIL;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null || numValueOf.intValue() == -1) {
            return;
        }
        039i<? extends UISlotAssem> r2 = mt(t, C11UQ.LIZ(this));
        if (Intrinsics.LJI(this.LLJJL, r2)) {
            return;
        }
        039i<? extends UISlotAssem> r1 = this.LLJJL;
        if (r1 != null) {
            if (!(this instanceof PoiHeaderReusedAssem)) {
                return;
            } else {
                04o0.LJII(this, r1, (String) null);
            }
        }
        this.LLJJL = r2;
        try {
            08Ed.LIZ(this, (04qZ) null, new AwS210S0300000_28_I1(this, numValueOf, r2, 37));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C11TV.LJ().LIZ("Slash", new AwS518S0100000_28_I1(th2, 1358));
        }
    }

    public abstract 039i<? extends UISlotAssem> mt(T t, C11KI c11ki);

    public 05NA nt() {
        return 05NA.LIZ;
    }

    public void onCreateView() {
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public void onViewCreated(View view) {
        super.onViewCreated(view);
    }
}
