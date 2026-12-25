package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.container.ReferenceSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS132S0101000_22_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS72S0100100_22_I1;

/* renamed from: X.12Oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1488312Oj {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(final View view, final C1487712Od c1487712Od, boolean z, final Function0 function0) {
        02LM r4;
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (jUptimeMillis - LIZ < 1000) {
                return;
            }
            LIZ = jUptimeMillis;
            Context context = view.getContext();
            final long jCurrentTimeMillis = System.currentTimeMillis();
            if (c1487712Od == null || !(!c1487712Od.LIZ.isEmpty())) {
                return;
            }
            02LM r42 = 04Ae.LIZ(context);
            if (!(r42 instanceof 02LM) || (r4 = r42) == null) {
                return;
            }
            C12OP c12op = ReferenceSheetFragment.LLJJLIIIJLLLLLLLZ;
            AwS580S0100000_28_I1 awS580S0100000_28_I1 = new AwS580S0100000_28_I1(c1487712Od, 226);
            AFwS260S0000000_28_I1 aFwS260S0000000_28_I1 = AFwS260S0000000_28_I1.get$arr$(19);
            c12op.getClass();
            0QwJ r0 = C12OP.LIZ(view, c1487712Od, awS580S0100000_28_I1, aFwS260S0000000_28_I1, null, null);
            DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.12Ok
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    View view2 = view;
                    C1487712Od c1487712Od2 = c1487712Od;
                    long j = jCurrentTimeMillis;
                    Fragment fragmentLIZLLL = 0CQp.LIZLLL(view2);
                    02LM r02 = 0GY3.LIZIZ(view2);
                    if (r02 != null) {
                        0DQ7.LIZIZ(fragmentLIZLLL, r02).get(SearchStateViewModel.class).setShouldBlockMediaPlay(false);
                    }
                    C1488312Oj.LIZ = 0L;
                    try {
                        new AwS72S0100100_22_I1(c1487712Od2.LIZIZ, System.currentTimeMillis() - j, 5).invoke();
                    } catch (Exception unused) {
                    }
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            };
            TuxSheet tuxSheet = r0.LIZ;
            ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
            tuxSheet.show(SAFHelper.LJJIIJ(view, r4), "searchCommonSheet");
            Fragment fragmentLIZLLL = 0CQp.LIZLLL(view);
            02LM r02 = 0GY3.LIZIZ(view);
            if (r02 != null) {
                0DQ7.LIZIZ(fragmentLIZLLL, r02).get(SearchStateViewModel.class).setShouldBlockMediaPlay(true);
            }
            if (z) {
                return;
            }
            try {
                new AwS132S0101000_22_I1(c1487712Od.LIZIZ, c1487712Od.LIZ.size(), 12).invoke();
            } catch (Exception unused) {
            }
        }
    }
}
