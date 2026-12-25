package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.livesdk.comp.impl.liveavatar.manage.ui.LiveAvatarManageDialogFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0giw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132250giw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C125160gXV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132250giw(02LM r2, C125160gXV c125160gXV) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c125160gXV;
    }

    public final Object invoke() {
        String str = LiveAvatarManageDialogFragment._pnsPageId;
        FragmentManager supportFragmentManager = this.LL.getSupportFragmentManager();
        C125160gXV c125160gXV = this.LLJJIJI;
        LiveAvatarManageDialogFragment liveAvatarManageDialogFragment = new LiveAvatarManageDialogFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("avatar_enter_from", c125160gXV.LIZ, bundle);
        Bundle bundle2 = new Bundle();
        for (Map.Entry<String, String> entry : c125160gXV.LIZIZ.entrySet()) {
            00fM.LJJIL(entry.getKey(), entry.getValue(), bundle2);
        }
        00fM.LJJIIJ(bundle, bundle2, "avatar_report_params");
        liveAvatarManageDialogFragment.setArguments(bundle);
        0TJX.LJII(supportFragmentManager, liveAvatarManageDialogFragment, (SheetStackOptions) null, "live_avatar_manage", (0VWT) null, 0, (Bundle) null);
        return Unit.LIZ;
    }
}
