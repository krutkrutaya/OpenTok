package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;

/* renamed from: X.0zvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236850zvW {
    public static PdpFragment LIZ(Bundle bundle, C234360zrV c234360zrV, C232750zou c232750zou) {
        PdpFragment pdpFragment = new PdpFragment();
        pdpFragment.LLJJLIIIJLLLLLLLZ = c234360zrV;
        pdpFragment.LLJL = c232750zou;
        Bundle bundle2 = new Bundle();
        00fM.LJJIIJ(bundle2, bundle, "arg_entry_args");
        String string = bundle.getString("extra_ucp_playback_session_id");
        if (string != null) {
            00fM.LJJIL("extra_ucp_playback_session_id", string, bundle2);
        }
        pdpFragment.setArguments(bundle2);
        return pdpFragment;
    }
}
