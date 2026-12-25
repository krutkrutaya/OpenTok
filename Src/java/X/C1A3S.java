package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperiment;
import com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperimentV2Gif;
import com.ss.android.ugc.aweme.experiment.SimplifyPermissionFixKillSwitch;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a3S extends 02u0<C1a3J, C1a3R> implements 05fP {
    public final 01eO<Boolean> LLLFF;
    public final 01eO<Boolean> LLLFFI;
    public final ShortVideoContext LLLFZ;
    public final 02zH LLLI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 394));
    public final 02zH LLLII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 393));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 395));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 397));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 396));
    public final Keva LLLIIL = Keva.getRepo("show_permission_statement_repo");
    public final Keva LLLIILIL = Keva.getRepo("simplify_show_permission_non_first_page_repo");
    public boolean LLLIL;

    public C1a3S(01eO<Boolean> r3, 01eO<Boolean> r4, ShortVideoContext shortVideoContext) {
        this.LLLFF = r3;
        this.LLLFFI = r4;
        this.LLLFZ = shortVideoContext;
    }

    public static boolean LLJZIJLIL() {
        return SimplifyPermissionFixKillSwitch.INSTANCE.enable() && !SimplifyCameraPermissionExperiment.isEnabled() && SimplifyCameraPermissionExperimentV2Gif.isEnabled();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        if (LLJZIJLIL()) {
            Keva keva = 1WgK.c;
            if (1WT2.LIZIZ()) {
                return;
            }
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1a3T
                public final Object get(Object obj) {
                    return ((C1a3J) obj).LJIIL;
                }
            }, new AwS564S0100000_43_I1(this, 132));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r7) {
        /*
            r6 = this;
            super.onCreate(r7)
            boolean r0 = com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperiment.isEnabled()
            r3 = 1
            java.lang.String r1 = "SimplifyPermissionFirstAuthorizationUIPanelSceneV2"
            r5 = 0
            r4 = 2131368711(0x7f0a1b07, float:1.835738E38)
            if (r0 != 0) goto L1c
            boolean r0 = com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperimentV2Gif.isEnabled()
            if (r0 == 0) goto L79
            boolean r0 = LLJZIJLIL()
            if (r0 != 0) goto L79
        L1c:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.LLLFZ
            java.lang.String r2 = r0.shootWay
            java.lang.String r0 = "story"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L79
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r6.LLLFZ
            java.lang.String r2 = r0.shootWay
            java.lang.String r0 = "chat_shoot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L79
            boolean r0 = com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperimentV2Gif.isEnabled()
            java.lang.String r2 = "simplify_show_permission_non_first_page"
            if (r0 == 0) goto L55
            com.bytedance.keva.Keva r0 = X.1WgK.c
            boolean r0 = X.1WT2.LIZIZ()
            if (r0 != 0) goto L55
            X.02zH r0 = r6.LLLIIIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.scene.Scene r0 = (com.bytedance.scene.Scene) r0
            r6.add(r4, r0, r1)
        L4f:
            com.bytedance.keva.Keva r0 = r6.LLLIILIL
            r0.storeBoolean(r2, r3)
            return
        L55:
            com.bytedance.keva.Keva r0 = r6.LLLIILIL
            boolean r0 = r0.getBoolean(r2, r5)
            if (r0 == 0) goto L6b
            X.02zH r0 = r6.LLLIIIIL
            java.lang.Object r1 = r0.getValue()
            com.bytedance.scene.Scene r1 = (com.bytedance.scene.Scene) r1
            java.lang.String r0 = "SimplifyPermissionNonFirstAuthorizationUIPanelScene"
            r6.add(r4, r1, r0)
            goto L4f
        L6b:
            X.02zH r0 = r6.LLLIIII
            java.lang.Object r1 = r0.getValue()
            com.bytedance.scene.Scene r1 = (com.bytedance.scene.Scene) r1
            java.lang.String r0 = "SimplifyPermissionFirstAuthorizationUIPanelScene"
            r6.add(r4, r1, r0)
            goto L4f
        L79:
            boolean r0 = LLJZIJLIL()
            java.lang.String r2 = "show_permission_page"
            if (r0 == 0) goto L9a
            com.bytedance.keva.Keva r0 = X.1WgK.c
            boolean r0 = X.1WT2.LIZIZ()
            if (r0 != 0) goto L9a
            X.02zH r0 = r6.LLLIIIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.scene.Scene r0 = (com.bytedance.scene.Scene) r0
            r6.add(r4, r0, r1)
        L94:
            com.bytedance.keva.Keva r0 = r6.LLLIIL
            r0.storeBoolean(r2, r3)
            return
        L9a:
            boolean r0 = X.C1a3U.LIZ()
            if (r0 == 0) goto Lb6
            com.bytedance.keva.Keva r0 = r6.LLLIIL
            boolean r0 = r0.getBoolean(r2, r5)
            if (r0 == 0) goto Lb6
            X.02zH r0 = r6.LLLII
            java.lang.Object r1 = r0.getValue()
            com.bytedance.scene.Scene r1 = (com.bytedance.scene.Scene) r1
            java.lang.String r0 = "MusicShareToStoryUIPanelScene"
            r6.add(r4, r1, r0)
            goto L94
        Lb6:
            X.02zH r0 = r6.LLLI
            java.lang.Object r1 = r0.getValue()
            com.bytedance.scene.Scene r1 = (com.bytedance.scene.Scene) r1
            java.lang.String r0 = "RecordPermissionUIScene"
            r6.add(r4, r1, r0)
            goto L94
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1a3S.onCreate(android.os.Bundle):void");
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return ((!SimplifyCameraPermissionExperiment.isEnabled() && !SimplifyCameraPermissionExperimentV2Gif.isEnabled()) || Intrinsics.LJI(this.LLLFZ.shootWay, "story") || Intrinsics.LJI(this.LLLFZ.shootWay, "chat_shoot")) ? (ViewGroup) 00fM.xe(2131565575, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131565576, layoutInflater, viewGroup, false);
    }
}
