package X;

import androidx.fragment.app.Fragment;
import bx7.hd;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RdK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RdK extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AnchorPublishStruct LL;
    public final /* synthetic */ hd LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RdK(AnchorPublishStruct anchorPublishStruct, hd hdVar, String str, String str2) {
        super(1);
        this.LL = anchorPublishStruct;
        this.LLJJIJI = hdVar;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AnchorPublishStruct anchorPublishStruct = this.LL;
        if (anchorPublishStruct.isNew) {
            anchorPublishStruct.isNew = false;
            AnchorListManager.LIZ.getClass();
            AnchorListManager.LIZIZ();
            036L r0 = this.LLJJIJI.LLJLLL;
            if (r0 != null) {
                r0.LJLILLLLZI();
            }
            AnchorListManager.LJIILJJIL(this.LL);
            this.LLJJIJI.LJJLIIIJILLIZJL();
        }
        0lII r02 = this.LLJJIJI.LLLIIIIL;
        if (r02 != null) {
            r02.dismiss();
            061P.LJ(r02);
        }
        Fragment fragment = this.LLJJIJI.LLJJIJIIJIL;
        if (fragment == null) {
            fragment = null;
        }
        SmartRouter.buildRoute(fragment.getContext(), zBooleanValue ? this.LLJJIJIIJIL : this.LLJJIJIL).open();
        return Unit.LIZ;
    }
}
