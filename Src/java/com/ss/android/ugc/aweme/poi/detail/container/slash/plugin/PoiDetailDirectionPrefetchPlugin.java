package com.ss.android.ugc.aweme.poi.detail.container.slash.plugin;

import X.03cw;
import X.03dX;
import X.040A;
import X.040F;
import X.04nN;
import X.0SBb;
import X.0q5T;
import X.AbstractC1327711kJ;
import X.AnonymousClass1171;
import X.C0Z1J;
import X.C112J;
import X.C11705110d;
import X.C11781113b;
import X.C118P;
import X.C11FH;
import X.C11KI;
import X.C11LN;
import X.C11M8;
import X.C11MG;
import X.C11UO;
import X.C1360011pW;
import X.C1453612Ba;
import X.EnumC1326411k6;
import X.InterfaceC38190NcR;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.lang.reflect.Proxy;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS46S2100000_28_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailDirectionPrefetchPlugin extends AbstractC1327711kJ implements C11UO, InterfaceC38190NcR, IPoiDetailDirectionAbility {
    public final 03cw LLJJIJI;
    public final C1360011pW LLJJIJIIJIL = new C1360011pW(AFwS158S0000000_28_I1.get$arr$(204));
    public boolean LLJJIJIL;

    public PoiDetailDirectionPrefetchPlugin(03cw r3) {
        this.LLJJIJI = r3;
    }

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
        PageInfo pageInfoYz1;
        if (z) {
            C1360011pW c1360011pW = this.LLJJIJIIJIL;
            C11705110d c11705110dLJJIII = LJJIII();
            String str2 = c11705110dLJJIII != null ? c11705110dLJJIII.LIZ : null;
            boolean zIh1 = Ih1();
            c1360011pW.getClass();
            if (zIh1 && str2 != null && !c0.LJJJJJ(str2)) {
                040A.LIZLLL(c1360011pW.LIZLLL, (CoroutineContext) null, (040F) null, new C0Z1J(new AwS141S1100000_28_I1(c1360011pW, str2, 32), null), 3);
            }
            if (this.LLJJIJIL) {
                return;
            }
            C11781113b c11781113b = C11781113b.LIZ;
            C11KI c11ki = this.LL;
            c11781113b.getClass();
            if (C11781113b.LIZLLL(Integer.valueOf(C11781113b.LIZJ())) != C11781113b.LIZLLL((c11ki == null || (pageInfoYz1 = c11ki.Yz1()) == null) ? null : C11M8.LIZ(pageInfoYz1, "poi_location_info_optimization"))) {
                this.LLJJIJIL = true;
                AnonymousClass1171.LIZ("experiment_config_mismatch", "libra_slash_mismatch", null, 12);
            }
        }
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility
    public final boolean Ih1() {
        C11781113b c11781113b = C11781113b.LIZ;
        C11KI c11ki = this.LL;
        c11781113b.getClass();
        return C11781113b.LIZ(c11ki);
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJ(C11KI c11ki) throws IllegalArgumentException {
        C11LN c11ln;
        this.LL = c11ki;
        03cw r5 = this.LLJJIJI;
        03dX r6 = 04nN.LIZ(r5, IPoiDetailDirectionAbility.class, (String) null);
        if (r6 == null) {
            04nN.LJII(r5, this, IPoiDetailDirectionAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiDetailDirectionAbility.class.getClassLoader(), new Class[]{IPoiDetailDirectionAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility");
                }
                04nN.LJII(r5, (03dX) objNewProxyInstance, IPoiDetailDirectionAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        C11MG c11mgAD0 = c11ki.AD0();
        if (c11mgAD0 != null) {
            c11mgAD0.LIZIZ("PoiLocationEvent", this);
        }
        C11705110d c11705110dLJJIII = LJJIII();
        if (c11705110dLJJIII != null && (c11ln = c11705110dLJJIII.LJIIL) != null) {
            C1360011pW c1360011pW = this.LLJJIJIIJIL;
            String str = c11ln.LIZ;
            String str2 = c11ln.LIZIZ;
            c1360011pW.getClass();
            040A.LIZLLL(c1360011pW.LIZLLL, (CoroutineContext) null, (040F) null, new C0Z1J(new AwS46S2100000_28_I1(c1360011pW, str, str2, 2), null), 3);
        }
        C1360011pW c1360011pW2 = this.LLJJIJIIJIL;
        C11705110d c11705110dLJJIII2 = LJJIII();
        String str3 = c11705110dLJJIII2 != null ? c11705110dLJJIII2.LIZ : null;
        boolean zIh1 = Ih1();
        c1360011pW2.getClass();
        if (!zIh1 || str3 == null || c0.LJJJJJ(str3)) {
            return;
        }
        040A.LIZLLL(c1360011pW2.LIZLLL, (CoroutineContext) null, (040F) null, new C0Z1J(new AwS141S1100000_28_I1(c1360011pW2, str3, 32), null), 3);
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        C11MG c11mgAD0 = c11ki.AD0();
        if (c11mgAD0 != null) {
            c11mgAD0.LIZJ("PoiLocationEvent", this);
        }
        this.LLJJIJIIJIL.LIZJ.LIZ((CancellationException) null);
        this.LL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C11705110d LJJIII() {
        C1453612Ba c1453612BaV30;
        C11KI c11ki = this.LL;
        if (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) {
            return null;
        }
        return (C11705110d) c1453612BaV30.LIZ;
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility
    public final LiveData<C11FH> R71() {
        return this.LLJJIJIIJIL.LJ;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.direction.IPoiDetailDirectionAbility
    public final boolean a00() {
        C11781113b c11781113b = C11781113b.LIZ;
        C11KI c11ki = this.LL;
        c11781113b.getClass();
        return C11781113b.LIZIZ(c11ki);
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.InterfaceC38190NcR
    public void onEvent(0SBb r7) {
        C118P c118p;
        String str;
        String str2;
        if (!(r7 instanceof C118P) || (c118p = (C118P) r7) == null) {
            return;
        }
        C1360011pW c1360011pW = this.LLJJIJIIJIL;
        C11LN c11ln = c118p.LL;
        if (c11ln != null) {
            str = c11ln.LIZ;
            str2 = c11ln.LIZIZ;
        } else {
            str = null;
            str2 = null;
        }
        c1360011pW.getClass();
        040A.LIZLLL(c1360011pW.LIZLLL, (CoroutineContext) null, (040F) null, new C0Z1J(new AwS46S2100000_28_I1(c1360011pW, str, str2, 2), null), 3);
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
