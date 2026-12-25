package Y;

import X.02LM;
import X.04C1;
import X.05XK;
import X.06z7;
import X.0Br1;
import X.C19r4;
import X.C1AN1;
import X.C1AN4;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.ShowSearchRSReportPanelMethod;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ADListenerS310S0200000_32_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS310S0200000_32_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onDismiss$0(ADListenerS310S0200000_32_I1 aDListenerS310S0200000_32_I1, DialogInterface dialogInterface) {
        ((TakoAnswerBaseAssem) aDListenerS310S0200000_32_I1.l0).xu().Ka3(false);
        Function0 function0 = (Function0) aDListenerS310S0200000_32_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onDismiss$1(ADListenerS310S0200000_32_I1 aDListenerS310S0200000_32_I1, DialogInterface dialogInterface) {
        ShowSearchRSReportPanelMethod showSearchRSReportPanelMethod = (ShowSearchRSReportPanelMethod) aDListenerS310S0200000_32_I1.l0;
        02LM r2 = showSearchRSReportPanelMethod.activity;
        if (r2 != null) {
            showSearchRSReportPanelMethod.shouldBlockMediaPlay(r2, (Fragment) aDListenerS310S0200000_32_I1.l1, false);
        }
    }

    public static final void onDismiss$2(ADListenerS310S0200000_32_I1 aDListenerS310S0200000_32_I1, DialogInterface dialogInterface) {
        Fragment fragmentLIZ;
        C1AN1 c1an1 = C19r4.LIZIZ;
        if (c1an1 != null) {
            if (!C19r4.LIZJ) {
                0Br1.LJIILLIIL(0Br1.LIZ, c1an1.LIZIZ, c1an1.LIZJ, c1an1.LIZ, "dislike", "click_back", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, c1an1.LIZLLL, (String) null, (String) null, c1an1.LJ, c1an1.LJFF, 79840);
            }
            long j = C19r4.LIZ;
            if (j > 0) {
                0Br1.LJJLJ(0Br1.LIZ, c1an1.LIZIZ, c1an1.LIZJ, c1an1.LIZ, c1an1.LIZLLL, System.currentTimeMillis() - j, "dislike", (String) null, (String) null, (String) null, c1an1.LJ, c1an1.LJFF);
            }
            C19r4.LIZ = 0L;
            C19r4.LIZIZ = null;
            C19r4.LIZJ = false;
        }
        ((Function0) aDListenerS310S0200000_32_I1.l0).invoke();
        String str = TuxSheet._pnsPageId;
        if ((04C1.LJIIJJI(dialogInterface) instanceof C1AN4) || (fragmentLIZ = 06z7.LIZ((View) aDListenerS310S0200000_32_I1.l1)) == null) {
            return;
        }
        05XK r1 = new 05XK(fragmentLIZ);
        r1.LJIIJJI(2131822627);
        r1.LJIILIIL();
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
        }
    }
}
