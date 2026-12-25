package com.ss.android.ugc.aweme.tako.lynx.xbridge.impl;

import X.0MIM;
import X.0OQE;
import X.C0ED5;
import X.C0nV9;
import X.C62040nTl;
import X.C75320ntP;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import java.lang.ref.WeakReference;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TakoBridgeSendMessageMethodIDL extends C0ED5 {
    public static final BPEAHandler LLJJIJIIJIL = new BPEAHandler(Looper.getMainLooper());
    public static WeakReference<PendingAnsweringToast> LLJJIJIL;

    /* loaded from: D:\OpenTok\work\dex\classes24.dex */
    public static final class PendingAnsweringToast {
        public final Map<String, String> LIZ;
        public final AIBotInfo LIZIZ;
        public final boolean LIZJ;
        public final WeakReference<Fragment> LIZLLL;
        public final WeakReference<View> LJ;
        public boolean LJFF;
        public final LifecycleEventObserver LJI;
        public final C0nV9 LJII;
        public final 0MIM LJIIIIZZ;
        public final 0OQE LJIIIZ;

        /* JADX WARN: Type inference failed for: r0v5, types: [X.0nV9] */
        public PendingAnsweringToast(Fragment fragment, View view, Map<String, String> map, AIBotInfo aIBotInfo) {
            this.LIZ = map;
            this.LIZIZ = aIBotInfo;
            this.LIZJ = fragment != null;
            this.LIZLLL = new WeakReference<>(fragment);
            this.LJ = new WeakReference<>(view);
            this.LJI = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tako.lynx.xbridge.impl.TakoBridgeSendMessageMethodIDL$PendingAnsweringToast$lifecycleObserver$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    int i = C62040nTl.LIZ[event.ordinal()];
                    if (i == 1) {
                        this.LL.LIZIZ();
                    } else if (i == 2) {
                        this.LL.LIZ();
                    }
                }
            };
            this.LJII = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.0nV9
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    if (z) {
                        this.LL.LIZIZ();
                    }
                }
            };
            this.LJIIIIZZ = new 0MIM(this);
            this.LJIIIZ = new 0OQE(this);
        }

        public final void LIZ() {
            Lifecycle lifecycle;
            if (this.LJFF) {
                return;
            }
            this.LJFF = true;
            TakoBridgeSendMessageMethodIDL.LLJJIJIIJIL.removeCallbacks(this.LJIIIZ);
            Fragment fragment = this.LIZLLL.get();
            if (fragment != null && (lifecycle = fragment.getLifecycle()) != null) {
                lifecycle.removeObserver(this.LJI);
            }
            View view = this.LJ.get();
            if (view != null) {
                view.removeOnAttachStateChangeListener(this.LJIIIIZZ);
                if (view.getViewTreeObserver().isAlive()) {
                    view.getViewTreeObserver().removeOnWindowFocusChangeListener(this.LJII);
                }
            }
            WeakReference<PendingAnsweringToast> weakReference = TakoBridgeSendMessageMethodIDL.LLJJIJIL;
            if (weakReference == null || weakReference.get() != this) {
                return;
            }
            TakoBridgeSendMessageMethodIDL.LLJJIJIL = null;
        }

        public final void LIZIZ() {
            if (this.LJFF) {
                return;
            }
            Fragment fragment = this.LIZLLL.get();
            if (this.LIZJ && fragment == null) {
                LIZ();
                return;
            }
            View view = this.LJ.get();
            if (view == null) {
                LIZ();
                return;
            }
            BPEAHandler bPEAHandler = TakoBridgeSendMessageMethodIDL.LLJJIJIIJIL;
            if (C75320ntP.LIZ(view, fragment)) {
                LIZ();
                C75320ntP.LIZIZ(fragment, view, this.LIZ, this.LIZIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZJ(int r22, java.util.Map r23) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.lynx.xbridge.impl.TakoBridgeSendMessageMethodIDL.LIZJ(int, java.util.Map):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r26, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r27, X.0B8O r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.lynx.xbridge.impl.TakoBridgeSendMessageMethodIDL.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
