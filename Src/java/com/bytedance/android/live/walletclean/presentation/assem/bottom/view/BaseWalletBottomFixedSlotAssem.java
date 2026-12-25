package com.bytedance.android.live.walletclean.presentation.assem.bottom.view;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.0BHc;
import X.0IRU;
import X.0S7O;
import X.13YP;
import X.AnonymousClass1651;
import X.AnonymousClass1663;
import X.C16AB;
import X.C16C2;
import X.C16CA;
import X.C16CB;
import X.C16CD;
import X.C16CF;
import X.C16CH;
import X.EnumC1822016Bs;
import Y.AObjectS57S0000000_30_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.bottom.viewmodel.WalletBottomFixedBodyViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class BaseWalletBottomFixedSlotAssem<DATA extends AnonymousClass1651> extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public volatile 13YP LLJJIJIIJIL;
    public volatile AnonymousClass1663 LLJJIJIL;
    public 0BHc LLJJJ;

    static {
        02zt r3 = new 02zt(BaseWalletBottomFixedSlotAssem.class, "walletRouter", "getWalletRouter()Lcom/bytedance/android/live/walletclean/presentation/router/IWalletRouter;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BaseWalletBottomFixedSlotAssem.class, "tracking", "getTracking()Lcom/bytedance/android/live/walletclean/presentation/tracking/IWalletRechargePanelTracking;", 0);
        r4.getClass();
        02zt r33 = new 02zt(BaseWalletBottomFixedSlotAssem.class, "assemVM", "getAssemVM()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public BaseWalletBottomFixedSlotAssem() {
        039j r0 = 02zz.LIZ(WalletBottomFixedBodyViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static void gt() {
        try {
            0IRU.LIZ().LIZIZ(new 0S7O(1));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final WalletBottomFixedBodyViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (WalletBottomFixedBodyViewModel) assemVMLazy.LIZ();
    }

    public abstract EnumC1822016Bs Us();

    public final C16AB Xs() {
        AnonymousClass1663 anonymousClass1663 = this.LLJJIJIL;
        if (anonymousClass1663 == null) {
            synchronized (this) {
                anonymousClass1663 = this.LLJJIJIL;
                if (anonymousClass1663 == null) {
                    AnonymousClass1663 anonymousClass16632 = new AnonymousClass1663();
                    this.LLJJIJIL = anonymousClass16632;
                    return anonymousClass16632;
                }
            }
        }
        return anonymousClass1663;
    }

    public final boolean Ys(C16CH<?> c16ch, Set<? extends EnumC1822016Bs> set) {
        return set.contains(Us()) && (c16ch instanceof C16C2);
    }

    public abstract void bt(View view);

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final Context createContentViewContext(Context context) {
        return getContainerView().getContext();
    }

    public void ct(DATA data) {
    }

    public void et(boolean z) {
    }

    public abstract void ft(DATA data);

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{WalletBottomFixedBodyViewModel.class, new AObjectS57S0000000_30_I1(this, 3)}, defaultViewModelProviderFactory);
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View contentView = getContentView();
        this.LLJJIJI = contentView;
        if (contentView == null) {
            contentView = null;
        }
        bt(contentView);
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModelTs = Ts();
        C16CD c16cd = new 02zt() { // from class: X.16CD
            public final Object get(Object obj) {
                return ((C1821116Bj) obj).LLJJIJI;
            }
        };
        C16CA c16ca = new 02zt() { // from class: X.16CA
            public final Object get(Object obj) {
                return ((C1821116Bj) obj).LL;
            }
        };
        06D5 r6 = new 06D5();
        r6.LIZIZ = new AwS582S0100000_30_I1(this, (BaseWalletBottomFixedSlotAssem<AnonymousClass1651>) 66);
        selectSubscribe(walletBottomFixedBodyViewModelTs, c16cd, c16ca, r6, (Function1) null, new AwS612S0100000_30_I1(this, (BaseWalletBottomFixedSlotAssem<AnonymousClass1651>) 8));
        WalletBottomFixedBodyViewModel walletBottomFixedBodyViewModelTs2 = Ts();
        C16CF c16cf = new 02zt() { // from class: X.16CF
            public final Object get(Object obj) {
                return ((C1821116Bj) obj).LLJJIJI;
            }
        };
        C16CB c16cb = new 02zt() { // from class: X.16CB
            public final Object get(Object obj) {
                return ((C1821116Bj) obj).LL;
            }
        };
        06D5 r62 = new 06D5();
        r62.LIZIZ = new AwS582S0100000_30_I1(this, (BaseWalletBottomFixedSlotAssem<AnonymousClass1651>) 67);
        selectSubscribe(walletBottomFixedBodyViewModelTs2, c16cf, c16cb, r62, (Function1) null, new AwS612S0100000_30_I1(this, (BaseWalletBottomFixedSlotAssem<AnonymousClass1651>) 9));
    }
}
