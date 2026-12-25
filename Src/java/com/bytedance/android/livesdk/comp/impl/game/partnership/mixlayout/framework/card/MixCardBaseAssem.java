package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.card;

import X.00fM;
import X.02y4;
import X.049o;
import X.049q;
import X.04mY;
import X.050n;
import X.06Kn;
import X.06Q7;
import X.0TwD;
import X.C002802zt;
import X.C003402zz;
import X.C1LMT;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class MixCardBaseAssem<M, S extends 06Kn> extends UISlotAssem implements 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public View LL;
    public int LLJJIJI;
    public volatile C1LMT LLJJIJIIJIL;
    public InterfaceC115303cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(MixCardBaseAssem.class, "cardBaseAbility", "getCardBaseAbility()Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/base/ICardBaseAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public final C1LMT Ts() {
        049q r1 = this.LLJJJ;
        if (r1 == null) {
            InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJJIJIL;
            if (interfaceC115303cwLJIIIZ == null) {
                interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
                this.LLJJIJIL = interfaceC115303cwLJIIIZ;
            }
            r1 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{MixCardScope.class});
            this.LLJJJ = r1;
            if (r1 == null) {
                return null;
            }
        }
        C1LMT c1lmt = (C1LMT) r1.getAbility(C1LMT.class);
        04mY.LJ(c1lmt, C1LMT.class);
        return c1lmt;
    }

    public final C1LMT Us() {
        C1LMT c1lmt = this.LLJJIJIIJIL;
        if (c1lmt == null) {
            synchronized (this) {
                c1lmt = this.LLJJIJIIJIL;
                if (c1lmt == null) {
                    C1LMT c1lmtTs = Ts();
                    this.LLJJIJIIJIL = c1lmtTs;
                    return c1lmtTs;
                }
            }
        }
        return c1lmt;
    }

    public abstract GameIntroViewModel Xs();

    public abstract void Ys();

    public final void bt(int i) {
        ViewGroup.LayoutParams layoutParams = getContentView().getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        layoutParams.height = -2;
        00fM.U5(getContentView(), layoutParams);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{MixCardScope.class});
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MixCardScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        if (this.LLJJIJI != 1) {
            this.LLJJIJI = 1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cardLoadingStart ");
            sbLIZ.append(this);
            06Q7.LIZIZ("MixCardBaseAssem", 02y4.LIZIZ(sbLIZ));
            AbsBaseAssemMixCard absBaseAssemMixCardLJIJJLI = Xs().LL.LJIJJLI();
            if (absBaseAssemMixCardLJIJJLI != null) {
                absBaseAssemMixCardLJIJJLI.LJJIJLIJ();
            }
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
    }

    public final void onCreateView() {
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view;
        Us().LJII(getContentView());
        View view2 = this.LL;
        ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            Float f = ((0TwD) Xs().LLJJIJI.getValue()).LLJJIJIIJIL.topMargin;
            marginLayoutParams.topMargin = (int) 050n.LIZIZ(f != null ? f.floatValue() : 0.0f);
        }
        Ys();
    }
}
