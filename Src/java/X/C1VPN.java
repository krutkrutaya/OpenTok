package X;

import X.00Sw;
import com.bytedance.creationmodel.framework.ScopeKey;
import h14.q;
import j14.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VPN<T extends 00Sw, SUB_MODEL extends q> extends 01eG<T> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), ScopeKey.class, (String) null);
    public final C1VPI LLJJIJIIJIL;
    public final 03Ch LLJJIJIL;

    static {
        02zt r3 = new 02zt(C1VPN.class, "scopeKey", "getScopeKey()Lcom/bytedance/creationmodel/framework/ScopeKey;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1VPN.class, "scopeTypeValue", "getScopeTypeValue()Lcom/bytedance/creationmodel/core/ScopeTypeValue;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
        LLJJJIL = 8;
    }

    public C1VPN(1SgD r4) {
        this.LL = r4;
        C1VPI c1vpiLIZ = f.LIZ.LIZ(E3());
        if (c1vpiLIZ == null) {
            throw new IllegalArgumentException("CreationScope not found");
        }
        this.LLJJIJIIJIL = c1vpiLIZ;
        this.LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0nyB.class, (String) null);
    }

    public static /* synthetic */ void Y3() {
    }

    public static /* synthetic */ void s3() {
    }

    public final ScopeKey E3() {
        return (ScopeKey) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    public final 0nyB a4() {
        return (0nyB) this.LLJJIJIL.getValue(this, LLJJJ[1]);
    }

    public Class<SUB_MODEL> d4() {
        throw new IllegalArgumentException("Child DataComponent must override modelPropertyBuilder");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final void o4(Function0<Unit> function0) {
        this.LLJJIJIIJIL.LIZJ(function0);
    }

    public final C1VPI r3() {
        return this.LLJJIJIIJIL;
    }

    public C323931VPj u3() {
        throw new IllegalArgumentException("Child DataComponent must override modelPropertyBuilder");
    }

    public final <T extends C1VPG> T v3() {
        C1VPI c1vpi = this.LLJJIJIIJIL;
        a4();
        u3();
        Intrinsics.LJIILJJIL();
        throw null;
    }
}
