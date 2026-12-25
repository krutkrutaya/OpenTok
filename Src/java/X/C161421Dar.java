package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.commercialize.live.business.links.ui.LynxContainerWrapperFragment;
import com.ss.android.ugc.aweme.commercialize.live.settings.BASchemaConfig;

/* renamed from: X.1Dar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161421Dar extends C1DBK {
    @Override // X.C1DBK
    public final void LIZ(Context context) {
        DialogFragment dialogFragmentLJJJLIIL;
        if (04Ae.LIZ(context) instanceof 02LM) {
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            FragmentManager supportFragmentManager = r0.getSupportFragmentManager();
            if (supportFragmentManager == null || (dialogFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("LynxContainerWrapperFragment")) == null || !(dialogFragmentLJJJLIIL instanceof DialogFragment)) {
                return;
            }
            dialogFragmentLJJJLIIL.dismissAllowingStateLoss();
        }
    }

    @Override // X.C1DBK
    public final void LIZIZ(Context context) {
        if (04Ae.LIZ(context) instanceof 02LM) {
            String strLIZ = ((BASchemaConfig.BASchemaConfigData) BASchemaConfig.LIZIZ.getValue()).liveLinkPin.LIZ();
            Bundle bundle = this.LIZ;
            if (bundle != null) {
                strLIZ = 0aAl.LIZ(bundle, strLIZ);
            }
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            FragmentManager supportFragmentManager = r0.getSupportFragmentManager();
            LynxContainerWrapperFragment lynxContainerWrapperFragment = new LynxContainerWrapperFragment();
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("SCHEMA", strLIZ, bundle2);
            lynxContainerWrapperFragment.setArguments(bundle2);
            if (supportFragmentManager != null) {
                lynxContainerWrapperFragment.show(supportFragmentManager, "LynxContainerWrapperFragment");
            }
        }
    }
}
