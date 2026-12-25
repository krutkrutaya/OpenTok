package X;

import android.net.Uri;
import androidx.lifecycle.Observer;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.aweme.share.systemshare.SystemShareEntryFragment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C77010Pt7<T> implements Observer {
    public final /* synthetic */ SystemShareActivity LL;
    public final /* synthetic */ List<Uri> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C77010Pt7(SystemShareActivity systemShareActivity, List<? extends Uri> list) {
        this.LL = systemShareActivity;
        this.LLJJIJI = list;
    }

    public final void onChanged(Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            int i = 03Sb.LIZ;
            this.LL.LLLZ().La3();
            return;
        }
        if (!Intrinsics.LJI(obj, Boolean.FALSE)) {
            this.LL.finish();
            return;
        }
        boolean zLIZIZ = C05o5.LIZIZ(this.LL);
        SystemShareEntryFragment systemShareEntryFragment = this.LL.LLJLLIL;
        if (systemShareEntryFragment == null || !systemShareEntryFragment.isAdded()) {
            SystemShareActivity systemShareActivity = this.LL;
            C06D3 c06d3 = systemShareActivity.LLJJIJI;
            if (c06d3 == null) {
                c06d3 = null;
            }
            String type = systemShareActivity.getIntent().getType();
            String action = this.LL.getIntent().getAction();
            List<Uri> list = this.LLJJIJI;
            SystemShareEntryFragment systemShareEntryFragment2 = new SystemShareEntryFragment();
            systemShareEntryFragment2.LLJJLIIIJLLLLLLLZ = type;
            systemShareEntryFragment2.LLJLIL = list;
            systemShareEntryFragment2.LLJLILLLLZIIL = c06d3;
            systemShareEntryFragment2.LLJL = action;
            systemShareActivity.LLJLLIL = systemShareEntryFragment2;
            SystemShareActivity systemShareActivity2 = this.LL;
            SystemShareEntryFragment systemShareEntryFragment3 = systemShareActivity2.LLJLLIL;
            if (systemShareEntryFragment3 != null) {
                0QwJ r2 = new 0QwJ(false);
                r2.LIZ.LLJZ = systemShareEntryFragment3;
                r2.LJIIL(0);
                r2.LIZIZ(0.45f);
                TuxSheet tuxSheet = r2.LIZ;
                tuxSheet.LLJZIJLIL = true;
                tuxSheet.LLLILZ = false;
                ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                tuxSheet.LLLIL = true;
                tuxSheet.LLLIIL = false;
                ((BaseSheet) tuxSheet).LLJJIJI = new 0mYw(systemShareActivity2);
                ((BaseSheet) tuxSheet).LL = new 0mYx(systemShareActivity2);
                if (zLIZIZ) {
                    r2.LJFF(2131886964, false);
                }
                r2.LIZ.show(systemShareActivity2.getSupportFragmentManager(), "TTOP_SystemShare");
            }
        }
    }
}
