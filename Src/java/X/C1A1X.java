package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.1a1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a1X implements C0N0Z {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final 14fq LIZJ;
    public final LiveReplySettingViewModel LIZLLL;
    public final 0iW9 LJ;
    public String LJFF;
    public 153Y LJI;

    public C1a1X(Context context, LifecycleOwner lifecycleOwner, 14fq r3, LiveReplySettingViewModel liveReplySettingViewModel, 0iW9 r5) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = r3;
        this.LIZLLL = liveReplySettingViewModel;
        this.LJ = r5;
    }

    @Override // X.C0N0Z
    public final void LIZ() {
        153Y r1 = this.LJI;
        if (r1 != null) {
            r1.LJI(AFwS237S0000000_43_I1.get$arr$(150));
        }
    }

    @Override // X.C0N0Z
    public final void LIZIZ() {
        153X r1;
        153Y r0 = this.LJI;
        if (r0 != null && (r1 = r0.LIZIZ()) != null && !r1.LLL && r1.LLLIILIL && 1 != 0) {
            LiveReplySettingViewModel liveReplySettingViewModel = this.LIZLLL;
            liveReplySettingViewModel.getClass();
            liveReplySettingViewModel.setState(AFwS234S0000000_41_I1.get$arr$(161));
            040A.LIZLLL(liveReplySettingViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 1UXU(liveReplySettingViewModel, 1, (03z4) null), 2);
        }
        153Y r12 = this.LJI;
        if (r12 != null) {
            r12.LJI(AFwS237S0000000_43_I1.get$arr$(149));
        }
    }
}
