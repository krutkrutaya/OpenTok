package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.favorite;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ki;
import X.03j7;
import X.04su;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.08Op;
import X.0ekS;
import X.1EeI;
import X.C117106Kz;
import X.C208461Meh;
import X.InterfaceC63930PVh;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.ICollectAweme;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.favorite.SimpleFavoriteAssem;
import com.ss.android.ugc.aweme.state.ability.IState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS136S1200000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS225S0000000_37_I1;
import kotlin.jvm.internal.AwS275S0300000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class SimpleFavoriteAssem extends SimpleInteractAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1EeI LLJJJIL = 1EeI.FAVORITE;
    public final AssemVMLazy LLJJJJ;

    static {
        02zt r4 = new 02zt(SimpleFavoriteAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/favorite/SimpleFavoriteVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public SimpleFavoriteAssem() {
        0ekS r3 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(SimpleFavoriteVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void LIZIZ() {
        02LM r4 = 04tK.LIZ(this);
        if (r4 == null) {
            return;
        }
        jt();
        if (03j7.LJFF().isLogin()) {
            gt(r4);
        } else {
            04su.LIZIZ(r4, Ys().LJ.getEnterFrom(), Ys().LJ.getEnterMethod(), (Bundle) null, new InterfaceC63930PVh() { // from class: X.1MeQ
                @Override // X.InterfaceC63930PVh
                public final void LIZ() {
                    SimpleFavoriteAssem simpleFavoriteAssem = this.LIZ;
                    simpleFavoriteAssem.getClass();
                    02LM r1 = 04tK.LIZ(simpleFavoriteAssem);
                    if (r1 != null) {
                        this.LIZ.gt(r1);
                    }
                }

                @Override // X.InterfaceC63930PVh
                public final /* synthetic */ void LIZIZ() {
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final 1EeI Us() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void ct(Aweme aweme) {
        Aweme awemeLLLLLLLZIL;
        SimpleFavoriteVM simpleFavoriteVMJt = jt();
        simpleFavoriteVMJt.LL = aweme;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(aweme.getAid())) == null) {
            awemeLLLLLLLZIL = aweme;
        }
        AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
        simpleFavoriteVMJt.Ma3(statistics != null ? statistics.getCollectCount() : 0L);
        if (08Op.LIZIZ(aweme)) {
            simpleFavoriteVMJt.Ma3(0L);
        }
        IState iState = (IState) simpleFavoriteVMJt.LLJJJ.getValue();
        simpleFavoriteVMJt.setState(new AwS140S0110000_37_I1(simpleFavoriteVMJt, iState != null ? ((Boolean) iState.currentState(aweme.getAid(), Boolean.valueOf(AwemeExtKt.isCollected(aweme)))).booleanValue() : AwemeExtKt.isCollected(aweme), 21));
    }

    public final void gt(02LM r19) {
        this.LLJJJ = true;
        SimpleFavoriteVM simpleFavoriteVMJt = jt();
        C208461Meh c208461Meh = this.LLJJIJI;
        Aweme aweme = simpleFavoriteVMJt.LL;
        if (aweme != null) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            if (aid.length() != 0) {
                ICollect iCollect = (ICollect) PluggableExtentionKt.pluggableSpi$default(ICollectAweme.class, false, false, false, 14, (Object) null);
                if (iCollect == null) {
                    03Ki.LIZLLL(6, "SimpleFavoriteVM", "toggleCollect: no ICollectAweme impl");
                } else {
                    IState iState = (IState) simpleFavoriteVMJt.LLJJJ.getValue();
                    boolean zBooleanValue = true ^ (iState != null ? ((Boolean) iState.currentState(aid, Boolean.valueOf(AwemeExtKt.isCollected(aweme)))).booleanValue() : AwemeExtKt.isCollected(aweme));
                    if (zBooleanValue) {
                        simpleFavoriteVMJt.Ka3(aweme, "favourite_video");
                        iCollect.collect(aid, null, new AwS136S1200000_37_I1(simpleFavoriteVMJt, r19, aid, 2), new AwS275S0300000_37_I1(r19, simpleFavoriteVMJt, c208461Meh, 6));
                    } else {
                        simpleFavoriteVMJt.Ka3(aweme, "cancel_favourite_video");
                        iCollect.unCollect(aid, null, new AwS136S1200000_37_I1(simpleFavoriteVMJt, r19, aid, 3), null);
                    }
                    aweme.setCollectStatus(zBooleanValue ? 1 : 0);
                    Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                    if (boolValueOf != null) {
                        boolean zBooleanValue2 = boolValueOf.booleanValue();
                        bt(new AwS225S0000000_37_I1(zBooleanValue2, 4));
                        bt(new AwS225S0000000_37_I1(zBooleanValue2, 5));
                        return;
                    }
                }
            }
        }
        this.LLJJJ = false;
    }

    public final SimpleFavoriteVM jt() {
        return (SimpleFavoriteVM) this.LLJJJJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        jt().LLJJIJIIJIL = Ys().LJ;
        jt().LLJJIJIL = new AwS589S0100000_37_I1(this, 146);
        C117106Kz.LJIIIZ(this, jt(), new 02zt() { // from class: X.1MeR
            public final Object get(Object obj) {
                return Long.valueOf(((C208311MeS) obj).LL);
            }
        }, null, new AwS589S0100000_37_I1(this, 147), 6);
        C117106Kz.LJIIIZ(this, jt(), new 02zt() { // from class: X.1MeT
            public final Object get(Object obj) {
                return Boolean.valueOf(((C208311MeS) obj).LLJJIJI);
            }
        }, null, new AwS589S0100000_37_I1(this, 148), 6);
    }
}
