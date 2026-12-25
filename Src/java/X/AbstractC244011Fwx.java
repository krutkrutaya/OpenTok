package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Fwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC244011Fwx implements InterfaceC242551Fub {
    public final LifecycleOwner LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(589));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(585));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(587));
    public final 02zH LJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(588));
    public final 02zH LJFF = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(586));
    public View LJI;

    public AbstractC244011Fwx(LifecycleOwner lifecycleOwner) {
        this.LIZ = lifecycleOwner;
    }

    public static void LJ(C243981Fwu c243981Fwu) {
        if (((Boolean) c243981Fwu.LJ.getValue()).booleanValue()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c243981Fwu.LIZ), 03M1.LIZJ, (040F) null, new 0qY9(c243981Fwu, "draft_box_banner", (03z4) null), 2);
        }
    }

    public final AVDraftMigrateService LIZIZ() {
        return (AVDraftMigrateService) this.LIZJ.getValue();
    }

    public final String LIZJ() {
        return (String) this.LIZLLL.getValue();
    }

    public final boolean LIZLLL() {
        View view = this.LJI;
        return view != null && view.getVisibility() == 0;
    }

    public final void LJFF(boolean z) {
        View view = this.LJI;
        if (view != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }
}
