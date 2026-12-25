package X;

import android.app.Activity;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushSystemPopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYA extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PushSystemPopupManager LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 0QlQ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SYA(String str, PushSystemPopupManager pushSystemPopupManager, Activity activity, 0QlQ r5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = pushSystemPopupManager;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doShowCombinedPushPermissionPopup(");
        sbLIZ.append(this.LL);
        sbLIZ.append(") callback shown: ");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[NUJ-Push]");
        PopupManager.LIZJ(C1SY3.class);
        this.LLJJIJI.LJIILIIL(this.LLJJIJIIJIL, zBooleanValue);
        if (zBooleanValue) {
            0QlQ r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LIZIZ();
            }
        } else {
            0QlQ r02 = this.LLJJIJIL;
            if (r02 != null) {
                r02.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
