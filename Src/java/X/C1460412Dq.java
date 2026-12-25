package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.tiktok.location_api.service.experiment.LocationControllerSettingsModel;
import zu4.m;

/* renamed from: X.12Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1460412Dq implements 038G {
    public final Cert LL;
    public final Activity LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        r4 = com.ss.android.ugc.aweme.SAFExtensionKt.LJFF(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1460412Dq(com.bytedance.bpea.basics.Cert r2, android.app.Activity r3, androidx.fragment.app.Fragment r4) {
        /*
            r1 = this;
            r1.<init>()
            r1.LL = r2
            r1.LLJJIJI = r3
            r1.LLJJIJIIJIL = r4
            if (r4 != 0) goto L22
            boolean r0 = r3 instanceof X.02LM
            r4 = 0
            if (r0 == 0) goto L22
            X.02LM r3 = (X.02LM) r3
            if (r3 == 0) goto L22
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L25
            boolean r0 = r3 instanceof X.038D
            if (r0 == 0) goto L33
        L1e:
            androidx.lifecycle.LifecycleOwner r4 = com.ss.android.ugc.aweme.SAFExtensionKt.LJFF(r3)
        L22:
            r1.LLJJIJIL = r4
            return
        L25:
            boolean r0 = r3 instanceof X.038D
            if (r0 == 0) goto L33
            r0 = r3
            X.038D r0 = (X.038D) r0
            boolean r0 = r0.getEnableSAF()
            if (r0 == 0) goto L33
            goto L1e
        L33:
            r4 = r3
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1460412Dq.<init>(com.bytedance.bpea.basics.Cert, android.app.Activity, androidx.fragment.app.Fragment):void");
    }

    public final boolean gM() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        return (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.CREATED)) ? false : true;
    }

    public final 06oi getPopupContext() {
        Context context;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner == null) {
            return null;
        }
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment == null || (context = fragment.getContext()) == null) {
            context = this.LLJJIJI;
        }
        return new 06oi(context, lifecycleOwner, (Bundle) null);
    }

    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    public final boolean z2() {
        m mVarLJIIIZ = m.LJIIIZ();
        LocationControllerSettingsModel locationControllerSettingsModel = 09yv.LIZ;
        LocationControllerSettingsModel locationControllerSettingsModel2 = (LocationControllerSettingsModel) mVarLJIIIZ.LJIJI(LocationControllerSettingsModel.class, locationControllerSettingsModel, "location_controller_settings", true);
        if (locationControllerSettingsModel2 != null) {
            locationControllerSettingsModel = locationControllerSettingsModel2;
        }
        if (!locationControllerSettingsModel.forcePopupAllowed) {
            return true;
        }
        09vA.LIZ.getClass();
        0AUB r0 = (0AUB) 0A01.LJFF.LIZIZ.get(this.LL.certToken());
        return (r0 != null ? r0.LJ : null) != 0ATa.Active;
    }
}
