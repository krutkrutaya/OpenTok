package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSY extends 02zD implements Function0<C162090Rih> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RSY(C0RST c0rst) {
        super(0);
        this.LL = c0rst;
    }

    public final Object invoke() {
        final View view = this.LL;
        return new 0GRt(view) { // from class: X.0Rih
            public final View LL;
            public 03cw LLJJIJI;
            public final 0PO9 LLJJIJIIJIL;

            {
                this.LL = view;
                if (view != null) {
                    view.setTag(2131390996, Unit.LIZ);
                }
                this.LLJJIJIIJIL = new 0PO9(this);
            }

            public final boolean Ct() {
                return false;
            }

            public final void F2(03cw r1) {
                this.LLJJIJI = r1;
            }

            public final SearchServiceCenter.AutoPlayAbility LIZ() {
                03cw r2 = this.LLJJIJI;
                if (r2 != null) {
                    return 04nN.LIZ(r2, SearchServiceCenter.AutoPlayAbility.class, (String) null);
                }
                return null;
            }

            public final void LJJJLIIL() {
                SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = LIZ();
                if (autoPlayAbilityLIZ != null) {
                    autoPlayAbilityLIZ.P2();
                }
            }

            @06mP
            public final View LJJJZ() {
                return 0GZq.LIZIZ(this);
            }

            public final void LJLIL() {
                SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = LIZ();
                if (autoPlayAbilityLIZ != null) {
                    autoPlayAbilityLIZ.LJLIL();
                }
            }

            public final void LLLLILI(C0RL9 c0rl9) {
            }

            public final boolean LLLZIL() {
                return true;
            }

            public final Boolean P4() {
                return null;
            }

            public final boolean Q0() {
                SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = LIZ();
                if (autoPlayAbilityLIZ != null) {
                    return autoPlayAbilityLIZ.Q0();
                }
                return false;
            }

            public final void Uj(0Ga6 r2) {
                SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = LIZ();
                if (autoPlayAbilityLIZ != null) {
                    autoPlayAbilityLIZ.Uj(r2);
                }
            }

            public final void Vd(0Ga6 r2) {
                SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = LIZ();
                if (autoPlayAbilityLIZ != null) {
                    autoPlayAbilityLIZ.Vd(r2);
                }
            }

            public final boolean c2() {
                return true;
            }

            public final void f() {
                this.LLJJIJI = null;
            }

            public final String getDebugId() {
                return 0GZq.LIZ(this);
            }

            public final View getDetectView() {
                View detectView;
                SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = LIZ();
                return (autoPlayAbilityLIZ == null || (detectView = autoPlayAbilityLIZ.getDetectView()) == null) ? this.LL : detectView;
            }

            public final InterfaceC153400RNi getPreload() {
                return null;
            }

            public final 0GZM getPriority() {
                return this.LLJJIJIIJIL;
            }

            public final boolean isPlaying() {
                SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = LIZ();
                if (autoPlayAbilityLIZ != null) {
                    return autoPlayAbilityLIZ.isPlaying();
                }
                return false;
            }

            public final void release() {
            }

            public final void setPlayMetrics(C155540RVo c155540RVo) {
            }

            public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
            }

            public final boolean u() {
                return true;
            }

            public final void v0(long j, C0RL9 c0rl9) {
                SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = LIZ();
                if (autoPlayAbilityLIZ != null) {
                    autoPlayAbilityLIZ.H3();
                }
            }
        };
    }
}
