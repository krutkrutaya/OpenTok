package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.viewmodel.LiveReplySettingViewModel;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* renamed from: X.1a1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a1Z implements C0N0Z {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final LiveReplySettingViewModel LIZJ;
    public final 0iW9 LIZLLL;
    public 153Y LJ;

    public C1a1Z(Context context, LifecycleOwner lifecycleOwner, LiveReplySettingViewModel liveReplySettingViewModel, 0iW9 r4) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = liveReplySettingViewModel;
        this.LIZLLL = r4;
    }

    @Override // X.C0N0Z
    public final void LIZ() {
        153Y r1 = this.LJ;
        if (r1 != null) {
            r1.LJI(AFwS237S0000000_43_I1.get$arr$(140));
        }
    }

    @Override // X.C0N0Z
    public final void LIZIZ() {
        153X r1;
        153Y r12 = this.LJ;
        if (r12 != null) {
            r12.LJI(AFwS237S0000000_43_I1.get$arr$(138));
        }
        153Y r0 = this.LJ;
        if (r0 == null || (r1 = r0.LIZIZ()) == null || !r1.LLLFFI || r1.LLL) {
            return;
        }
        this.LIZJ.La3(4, 1);
        153Y r13 = this.LJ;
        if (r13 != null) {
            r13.LJI(AFwS237S0000000_43_I1.get$arr$(139));
        }
    }

    public final 153Y LIZJ() {
        return new 153Y(new 153X(false, this.LIZ.getString(2131858234), (View.OnClickListener) null, false, (1580) null, (View.OnClickListener) null, (05Dm) null, this.LIZ.getString(2131858233), false, false, false, (CharSequence) null, 130036));
    }
}
