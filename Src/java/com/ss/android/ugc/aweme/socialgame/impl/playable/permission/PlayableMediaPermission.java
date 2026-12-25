package com.ss.android.ugc.aweme.socialgame.impl.playable.permission;

import X.0ZxM;
import X.C00HA;
import X.C1I5Y;
import X.C297961I4g;
import X.C297991I4j;
import X.C298091I4t;
import X.C753602y4;
import X.EnumC298121I4w;
import android.app.Activity;
import android.os.Looper;
import android.webkit.WebView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS84S0500000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableMediaPermission {
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public ReturnWatcher LIZ;
    public C1I5Y LIZIZ;

    public final class ReturnWatcher implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final LifecycleOwner LL;
        public final Activity LLJJIJI;
        public final C1I5Y LLJJIJIIJIL;
        public boolean LLJJIJIL = true;

        public ReturnWatcher(LifecycleOwner lifecycleOwner, Activity activity, C1I5Y c1i5y) {
            this.LL = lifecycleOwner;
            this.LLJJIJI = activity;
            this.LLJJIJIIJIL = c1i5y;
        }

        public final void LIZ(Function0<Unit> function0) {
            this.LL.getLifecycle().removeObserver(this);
            PlayableMediaPermission playableMediaPermission = PlayableMediaPermission.this;
            if (playableMediaPermission.LIZ == this) {
                playableMediaPermission.LIZ = null;
            }
            if (playableMediaPermission.LIZIZ == this.LLJJIJIIJIL) {
                playableMediaPermission.LIZIZ = null;
            }
            function0.invoke();
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            C00HA.LIZ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            LIZ(new AwS525S0100000_35_I1(this, 383));
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            C00HA.LIZJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final void onResume(LifecycleOwner lifecycleOwner) {
            if (this.LLJJIJIL) {
                this.LLJJIJIL = false;
            } else {
                LIZ(new AwS525S0100000_35_I1(this, 384));
            }
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            C00HA.LJ(this, lifecycleOwner);
        }

        @Override // androidx.lifecycle.LifecycleEventObserver
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            C00HA.LJFF(this, lifecycleOwner);
        }
    }

    public final void LIZ(Activity activity, WebView webView, List<String> list, C1I5Y c1i5y) {
        String str;
        C297991I4j c297991I4j;
        EnumC298121I4w enumC298121I4w = ((ArrayList) list).contains("android.permission.CAMERA") ? EnumC298121I4w.CAMERA : EnumC298121I4w.MICROPHONE;
        if (webView == null || (c297991I4j = C297961I4g.LJ.get(webView)) == null || (str = c297991I4j.LIZLLL) == null) {
            str = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("promptSettings type=");
        sbLIZ.append(enumC298121I4w);
        sbLIZ.append(" containerId=");
        sbLIZ.append(str);
        0ZxM.LIZLLL("PlayableMediaPermission", C753602y4.LIZIZ(sbLIZ));
        C298091I4t.LIZJ(str, enumC298121I4w, new AwS84S0500000_35_I1(enumC298121I4w, (EnumC298121I4w) c1i5y, (C1I5Y) this, (PlayableMediaPermission) activity, (Activity) list, (List<String>) 2));
    }
}
