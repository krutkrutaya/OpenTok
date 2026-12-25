package Y;

import X.032S;
import X.04C1;
import X.04nN;
import X.09MF;
import X.0OeZ;
import X.0R2w;
import X.0ddb;
import X.0k3V;
import X.C240831AEr;
import X.C263131B2l;
import X.EnumC251311Ahx;
import android.content.DialogInterface;
import androidx.lifecycle.Lifecycle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ellipsis.EcSearchBarEllipsisAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.label.ui.SearchTop1CardLabelAssem;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframePanelFragment;
import com.ss.android.ugc.aweme.search.pages.visualsearch.landingpage.tabs.generaltab.ability.IVisualSearchAutoPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ADListenerS424S0100000_32_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS424S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS424S0100000_32_I1 aDListenerS424S0100000_32_I1, DialogInterface dialogInterface) {
        Function0<Unit> function0;
        C263131B2l c263131B2lMt = ((SearchTop1CardLabelAssem) aDListenerS424S0100000_32_I1.l0).mt();
        if (c263131B2lMt != null && (function0 = c263131B2lMt.LLJLILLLLZIIL) != null) {
            function0.invoke();
        }
        ((SearchTop1CardLabelAssem) aDListenerS424S0100000_32_I1.l0).nt().LIZJ(false);
        IVisualSearchAutoPlayAbility iVisualSearchAutoPlayAbility = (IVisualSearchAutoPlayAbility) 04nN.LIZ(04nN.LJIIL((SearchTop1CardLabelAssem) aDListenerS424S0100000_32_I1.l0), IVisualSearchAutoPlayAbility.class, (String) null);
        if (iVisualSearchAutoPlayAbility != null) {
            iVisualSearchAutoPlayAbility.Mz(0ddb.CLOSE_FEEDBACK);
        }
    }

    public static final void onDismiss$1(ADListenerS424S0100000_32_I1 aDListenerS424S0100000_32_I1, DialogInterface dialogInterface) {
        ((TakoAnswerBaseAssem) aDListenerS424S0100000_32_I1.l0).xu().Ka3(false);
    }

    public static final void onDismiss$2(ADListenerS424S0100000_32_I1 aDListenerS424S0100000_32_I1, DialogInterface dialogInterface) {
        ((SearchDetailKeyframePanelFragment) aDListenerS424S0100000_32_I1.l0).J2(4);
        SearchDetailKeyframePanelFragment searchDetailKeyframePanelFragment = (SearchDetailKeyframePanelFragment) aDListenerS424S0100000_32_I1.l0;
        searchDetailKeyframePanelFragment.getClass();
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        if (r1 instanceof 0R2w) {
            return;
        }
        if (r1 instanceof 0k3V) {
            searchDetailKeyframePanelFragment.LY().Pa3(EnumC251311Ahx.EXIT_BY_BUTTON, null, null);
        } else {
            searchDetailKeyframePanelFragment.LY().Pa3(EnumC251311Ahx.EXIT_BY_VIDEO, null, null);
        }
    }

    public static final void onDismiss$3(ADListenerS424S0100000_32_I1 aDListenerS424S0100000_32_I1, DialogInterface dialogInterface) {
        09MF state;
        EcSearchBarEllipsisAssem ecSearchBarEllipsisAssem = (EcSearchBarEllipsisAssem) aDListenerS424S0100000_32_I1.l0;
        ecSearchBarEllipsisAssem.LLJJIJIL = false;
        032S r0 = ecSearchBarEllipsisAssem.LLJJIJIIJIL;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJFF((Runnable) null);
        }
        EcSearchBarEllipsisAssem ecSearchBarEllipsisAssem2 = (EcSearchBarEllipsisAssem) aDListenerS424S0100000_32_I1.l0;
        ecSearchBarEllipsisAssem2.getClass();
        ecSearchBarEllipsisAssem2.Ts(Lifecycle.State.RESUMED);
        ((EcSearchBarEllipsisAssem) aDListenerS424S0100000_32_I1.l0).getClass();
    }

    public static final void onDismiss$4(ADListenerS424S0100000_32_I1 aDListenerS424S0100000_32_I1, DialogInterface dialogInterface) {
        C240831AEr c240831AEr = (C240831AEr) aDListenerS424S0100000_32_I1.l0;
        c240831AEr.LLJLILLLLZIIL = false;
        Function0<Unit> function0 = c240831AEr.LLJZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
        }
    }
}
