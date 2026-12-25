package X;

import X.00Sw;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import h14.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VPO<T extends 00Sw, ROOT, LEAF> extends 01eG<T> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), C1VPI.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0nyB.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 55));

    static {
        02zt r3 = new 02zt(C1VPO.class, "creationScope", "getCreationScope()Lcom/bytedance/creationmodel/framework/CreationScope;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1VPO.class, "scopeTypeValue", "getScopeTypeValue()Lcom/bytedance/creationmodel/core/ScopeTypeValue;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public C1VPO(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC323971VPn<?> Y3() {
        return (InterfaceC323971VPn) this.LLJJIJIL.getValue();
    }

    public final 0nyB E3() {
        return (0nyB) this.LLJJIJIIJIL.getValue(this, LLJJJ[1]);
    }

    public final LEAF a4() {
        if (u3() instanceof C1VPS) {
            LEAF leafS3 = s3();
            if (leafS3 != null) {
                return leafS3;
            }
            throw new IllegalArgumentException("not init");
        }
        if (!(u3() instanceof C1VPU)) {
            throw new IllegalArgumentException("impossible");
        }
        LEAF leafS32 = s3();
        if (leafS32 != null) {
            return leafS32;
        }
        throw new IllegalArgumentException("value is null");
    }

    public final C1VP9<LEAF, LEAF> d4() {
        C1VPH c1vphLIZIZ;
        MutableLiveData<T> mutableLiveData;
        if (!(u3() instanceof C1VPS)) {
            if (u3() instanceof C1VPU) {
                return r3().LIZIZ((C1VPU) u3());
            }
            throw new IllegalArgumentException("impossible");
        }
        C1VPI c1vpiR3 = r3();
        C1VPS c1vps = (C1VPS) u3();
        p pVar = c1vpiR3.LJIIIZ;
        pVar.getClass();
        Class<?> cls = c1vps.LIZ;
        03KJ r4 = new 03KJ();
        synchronized (pVar) {
            c1vphLIZIZ = pVar.LIZ.LIZIZ(cls);
        }
        if (c1vphLIZIZ == null || (mutableLiveData = c1vphLIZIZ.LIZIZ) == 0 || mutableLiveData.getValue() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(cls);
            sbLIZ.append(" not found");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        C1VP8 c1vp8 = C1VP9.LIZ;
        new AwS521S0100000_31_I1(mutableLiveData, 883);
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(mutableLiveData, 668);
        c1vp8.getClass();
        r4.element = awS531S0100000_41_I1.invoke();
        for (C1VPX c1vpx : 03SI.LLIIL(c1vps.LIZJ)) {
            LiveData liveData = (LiveData) r4.element;
            final 02zr<?, ?> r1 = c1vpx.LIZIZ;
            r4.element = C323851VPb.LIZ(liveData, new 01Qt() { // from class: X.1VPk
                public final Object apply(Object obj) {
                    return r1.invoke(obj);
                }
            });
        }
        C1VP8 c1vp82 = C1VP9.LIZ;
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(r4, 1605);
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(r4, 1005);
        c1vp82.getClass();
        return new C1VPY(awS518S0100000_28_I1, awS525S0100000_35_I1);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void o4(Function1<? super LEAF, ? extends LEAF> function1) {
        if (u3() instanceof C1VPS) {
            if (r3().LIZ(u3().getSourceType()) == null) {
                throw new IllegalStateException("Value not set");
            }
            Y3().LIZ(function1);
        } else {
            if (!(u3() instanceof C1VPU) || r3().LIZ(u3().getSourceType()) == null) {
                return;
            }
            Y3().LIZ(new AwS562S0100000_41_I1(function1, (Function1<? super Boolean, Unit>) 35));
        }
    }

    public final C1VPI r3() {
        return (C1VPI) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    public final LEAF s3() {
        if (!(u3() instanceof C1VPS) && !(u3() instanceof C1VPU)) {
            throw new IllegalArgumentException("impossible");
        }
        return v3().get();
    }

    public abstract InterfaceC323921VPi<LEAF> u3();

    public final C1VP9<LEAF, LEAF> v3() {
        C1VPH c1vphLIZ;
        if (!(u3() instanceof C1VPS)) {
            if (u3() instanceof C1VPU) {
                return r3().LIZIZ((C1VPU) u3());
            }
            throw new IllegalArgumentException("impossible");
        }
        C1VPI c1vpiR3 = r3();
        C1VPS c1vps = (C1VPS) u3();
        p pVar = c1vpiR3.LJIIIZ;
        pVar.getClass();
        Class<?> cls = c1vps.LIZ;
        03KJ r4 = new 03KJ();
        synchronized (pVar) {
            c1vphLIZ = pVar.LIZ.LIZ(cls);
        }
        MutableLiveData<T> mutableLiveData = c1vphLIZ.LIZIZ;
        C1VP8 c1vp8 = C1VP9.LIZ;
        new AwS531S0100000_41_I1(mutableLiveData, 666);
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(mutableLiveData, 667);
        c1vp8.getClass();
        r4.element = awS531S0100000_41_I1.invoke();
        for (C1VPX c1vpx : 03SI.LLIIL(c1vps.LIZJ)) {
            LiveData liveData = (LiveData) r4.element;
            final 02zr<?, ?> r1 = c1vpx.LIZIZ;
            r4.element = C323851VPb.LIZ(liveData, new 01Qt() { // from class: X.1VPl
                public final Object apply(Object obj) {
                    return r1.invoke(obj);
                }
            });
        }
        C1VP8 c1vp82 = C1VP9.LIZ;
        AwS507S0100000_17_I1 awS507S0100000_17_I1 = new AwS507S0100000_17_I1(r4, (03KJ<CreativeLoadingDialog>) 375);
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(r4, 860);
        c1vp82.getClass();
        return new C1VPY(awS507S0100000_17_I1, awS512S0100000_22_I1);
    }
}
