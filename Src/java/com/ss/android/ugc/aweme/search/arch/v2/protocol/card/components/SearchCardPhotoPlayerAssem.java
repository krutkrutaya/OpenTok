package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03dX;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.0GX6;
import X.0GdS;
import X.0Gf5;
import X.0PpU;
import X.0RKb;
import X.0RMx;
import X.0RMz;
import X.0RiU;
import X.1Hmw;
import X.C1AX9;
import X.C258771Atz;
import X.C258851Au7;
import X.C258881AuA;
import X.InterfaceC261141Axo;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.InternalPlayerSyncAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class SearchCardPhotoPlayerAssem extends ReusedUISlotAssem<SearchCardPhotoPlayerAssem> implements 04rQ<0GdS>, SearchComponentCenter$Player$PlayerControlAbility {
    public 0GdS LLJJJJLIIL;
    public 0GX6 LLJJL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 153));
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C258771Atz.class, (String) null));
    public final 02zH LLJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(255));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 151));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 154));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 152));
    public final AwS553S0100000_32_I1 LLJLLIL = new AwS553S0100000_32_I1(this, 126);

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final View LLLL() {
        return lt();
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void VT2(InterfaceC261141Axo interfaceC261141Axo) {
        mt().add(interfaceC261141Axo);
    }

    public final int contentLayoutId() {
        return 2131565899;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Function0<Unit> function0;
        String str;
        Aweme aweme;
        Function1<? super 0GX6, Unit> function1;
        this.LLJJJJLIIL = (0GdS) obj;
        0GX6 r1 = C1AX9.LIZIZ(04nN.LJIIL(this));
        if (r1 != null) {
            C258771Atz c258771Atz = (C258771Atz) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (c258771Atz != null && (function1 = c258771Atz.LLJJIJI) != null) {
                function1.invoke(r1);
            }
        } else {
            r1 = null;
        }
        this.LLJJL = r1;
        0GdS r0 = this.LLJJJJLIIL;
        if (r0 != null && (aweme = r0.getAweme()) != null) {
            lt().LJFF(aweme);
        }
        0RMz dataProvider = lt().getDataProvider();
        if (dataProvider != null) {
            dataProvider.LJIL = this.LLJJL;
        }
        0RMz dataProvider2 = lt().getDataProvider();
        if (dataProvider2 != null) {
            0GX6 r02 = this.LLJJL;
            if (r02 == null || (str = r02.LJIJI) == null) {
                str = "";
            }
            dataProvider2.LJI(str);
        }
        0Gf5 r12 = (0Gf5) this.LLJLL.getValue();
        if (r12 != null) {
            lt().setContainerStatusProvider(r12);
            InternalPlayerSyncAbility internalPlayerSyncAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InternalPlayerSyncAbility.class, (String) null);
            if (internalPlayerSyncAbilityLIZ != null) {
                internalPlayerSyncAbilityLIZ.JK0(lt(), this.LLJLLIL);
            }
        }
        try {
            04nN.LJI(this, SearchPlayerScope.class, (03dX) this.LLJLIL.getValue(), SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C258851Au7 c258851Au7 = (C258851Au7) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (c258851Au7 == null || (function0 = c258851Au7.LL) == null) {
            return;
        }
        function0.invoke();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void iA0(C258881AuA c258881AuA) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final boolean isMute() {
        0PpU r0 = ((0RMx) lt()).LLJJJJLIIL;
        if (r0 == null) {
            return false;
        }
        return r0.isMute();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final boolean isPlaying() {
        return lt().isPlaying();
    }

    public final 0RiU lt() {
        return (0RiU) this.LLJJJJJIL.getValue();
    }

    public final CopyOnWriteArrayList<InterfaceC261141Axo> mt() {
        return (CopyOnWriteArrayList) this.LLJL.getValue();
    }

    public final void onViewCreated(View view) {
        0RiU r2 = lt();
        r2.setEnableLifecycleObserver(true);
        r2.setEnableHideCoverAnim(true);
        r2.setMCoverView((ImageView) null);
        r2.setClipToOutline(true);
        C258771Atz c258771Atz = (C258771Atz) this.LLJJLIIIJLLLLLLLZ.getValue();
        r2.setUseMainColorForce(c258771Atz != null ? Intrinsics.LJI(c258771Atz.LLJJIJIIJIL, Boolean.TRUE) : false);
        try {
            04nN.LJI(this, SearchPlayerScope.class, this, SearchComponentCenter$Player$PlayerControlAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        lt().setVideoLifeCycleListener(new 1Hmw(this));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void setMute(boolean z) {
        lt().setMute(z);
    }

    public final void unBind() {
        InternalPlayerSyncAbility internalPlayerSyncAbilityLIZ;
        lt().LJIIJJI();
        try {
            04nN.LJIIJ(this, SearchPlayerScope.class, SearchServiceCenter$AutoPlayAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (this.LLJLL.getValue() == null || (internalPlayerSyncAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InternalPlayerSyncAbility.class, (String) null)) == null) {
            return;
        }
        internalPlayerSyncAbilityLIZ.HF1(lt());
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void we1(InterfaceC261141Axo interfaceC261141Axo) {
        mt().remove(interfaceC261141Axo);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void yF2(C258881AuA c258881AuA) {
    }
}
