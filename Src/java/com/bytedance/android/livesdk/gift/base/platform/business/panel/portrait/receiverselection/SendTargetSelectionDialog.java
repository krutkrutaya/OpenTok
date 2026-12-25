package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection;

import X.02AA;
import X.03FD;
import X.040A;
import X.040F;
import X.0SJ4;
import X.0SLQ;
import X.C155110hJo;
import X.C156790hMW;
import X.C156800hMX;
import X.C156820hMZ;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SendTargetSelectionDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPWExKTYpZz8/KTEqJj0+Zic5OiY9LTY/ZzHELIOS8yJiAgZz88OjE+KCYnZjcpKio6PiA+Oio/LSY4ICA9ZhYpJysHKTcrLDsALSkpKjs6JysIIC4/JyI=";
    public C156800hMX LL;
    public Function1<? super List<? extends User>, Unit> LLJJIJI;
    public List<? extends User> LLJJIJIIJIL = 03FD.INSTANCE;
    public Long LLJJIJIL;
    public boolean LLJJJ;

    public final C155110hJo createParams() {
        Boolean bool;
        int iLIZIZ = C156820hMZ.LIZIZ(getContext());
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null) ? true : bool.booleanValue();
        C155110hJo c155110hJo = new C155110hJo(2131568253);
        c155110hJo.LIZJ = zBooleanValue ? 2131887812 : 2131887813;
        c155110hJo.LJII = zBooleanValue ? 80 : 8388629;
        c155110hJo.LJIIIZ = zBooleanValue ? -1 : iLIZIZ;
        if (zBooleanValue) {
            iLIZIZ = -2;
        }
        c155110hJo.LJIIJ = iLIZIZ;
        c155110hJo.LJI = 0.5f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C156790hMW(this, null), 3);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C156800hMX c156800hMX = this.LL;
        List<User> list = c156800hMX != null ? c156800hMX.LIZ : null;
        ComposeView composeViewFindViewById = view.findViewById(2131368624);
        0SLQ.LIZ(composeViewFindViewById, this);
        ViewTreeLifecycleOwner.set(composeViewFindViewById, this);
        composeViewFindViewById.setContent(new 02AA(true, 1416131578, new AwS425S0200000_24_I1(this, list, 13)));
    }
}
