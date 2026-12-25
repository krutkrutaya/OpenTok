package X;

import Y.ADListenerS430S0100000_38_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.LiveQuickPostFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.LiveQuickPostSheetFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1OZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292131OZf {
    public static final LiveQuickPostFragment LIZ(boolean z, int i, PostConfigModel postConfigModel, 02LM r8, Function2<? super PostConfigModel, ? super Boolean, Unit> function2, Function1<? super Integer, Unit> function1, DialogInterface.OnDismissListener onDismissListener, DialogInterface.OnCancelListener onCancelListener, Function0<Unit> function0, 17il r14) {
        LiveQuickPostFragment.LLLII.getClass();
        LiveQuickPostFragment liveQuickPostFragment = new LiveQuickPostFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "post_config_model", postConfigModel);
        liveQuickPostFragment.setArguments(bundle);
        liveQuickPostFragment.LLJLILLLLZIIL = i;
        String str = postConfigModel.roomId;
        if (str == null) {
            str = "";
        }
        liveQuickPostFragment.LLJLL = str;
        Integer num = postConfigModel.privacyStatue;
        liveQuickPostFragment.LLJJJJLIIL = num != null ? num.intValue() : EnumC292201OZm.PUBLIC.getValue();
        liveQuickPostFragment.LLJJL = function2;
        liveQuickPostFragment.LLJJLIIIJLLLLLLLZ = function1;
        liveQuickPostFragment.LLJL = function0;
        if (r14 != null) {
            long jNanoTime = System.nanoTime();
            String str2 = LiveQuickPostSheetFragment._pnsPageId;
            LiveQuickPostSheetFragment.LLLLII.put(Long.valueOf(jNanoTime), liveQuickPostFragment);
            Bundle bundle2 = new Bundle();
            bundle2.putLong("quick_post_token", jNanoTime);
            r14.LJIIL(LiveQuickPostSheetFragment.class, "live_quick_post_sheet", (SheetOptions) null, bundle2);
            return liveQuickPostFragment;
        }
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = liveQuickPostFragment;
        r3.LJIIL(0);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLJZIJLIL = z;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIL = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1 = new ADListenerS430S0100000_38_I1(onDismissListener, 5);
        r3.LJIIIZ(16);
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS430S0100000_38_I1;
        if (onCancelListener != null) {
            ((BaseSheet) tuxSheet2).LL = onCancelListener;
        }
        if (C0H9X.LIZIZ(Boolean.valueOf(postConfigModel.forceDarkMode))) {
            r3.LJFF(2131886964, false);
        } else {
            ((BaseSheet) r3.LIZ).LLJJL = 04Ct.LIZJ(2131100590, r8);
        }
        r3.LIZ.show(r8.getSupportFragmentManager(), "LiveQuickPostFragment");
        return liveQuickPostFragment;
    }
}
