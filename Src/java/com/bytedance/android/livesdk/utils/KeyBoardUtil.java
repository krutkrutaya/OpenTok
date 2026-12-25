package com.bytedance.android.livesdk.utils;

import X.00fM;
import X.01AB;
import X.01Ab;
import X.01Av;
import X.InterfaceC244291LQf;
import X.ViewTreeObserverOnGlobalLayoutListenerC244271LQd;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class KeyBoardUtil {
    public static final List<AndroidBug5497Workaround> LIZ = new ArrayList(2);

    public static class AndroidBug5497Workaround implements GenericLifecycleObserver {
        public ViewTreeObserverOnGlobalLayoutListenerC244271LQd LL;
        public View LLJJIJI;
        public InterfaceC244291LQf LLJJIJIIJIL;

        /* JADX WARN: Type inference failed for: r0v1, types: [X.1LQd] */
        public AndroidBug5497Workaround(LifecycleOwner lifecycleOwner, View view, InterfaceC244291LQf interfaceC244291LQf, final float f) {
            lifecycleOwner.getLifecycle().addObserver(this);
            this.LLJJIJIIJIL = interfaceC244291LQf;
            this.LL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1LQd
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    KeyBoardUtil.AndroidBug5497Workaround androidBug5497Workaround = this.LL;
                    float f2 = f;
                    if (androidBug5497Workaround.LLJJIJI == null || androidBug5497Workaround.LLJJIJIIJIL == null) {
                        return;
                    }
                    Rect rect = new Rect();
                    androidBug5497Workaround.LLJJIJI.getWindowVisibleDisplayFrame(rect);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AndroidBug5497Workaround r.bottom:");
                    sbLIZ.append(rect.bottom);
                    06Q7.LIZIZ("text_header", 02y4.LIZIZ(sbLIZ));
                    if (rect.bottom < androidBug5497Workaround.LLJJIJI.getHeight() * f2) {
                        androidBug5497Workaround.LLJJIJIIJIL.onShow();
                    } else {
                        androidBug5497Workaround.LLJJIJIIJIL.onHide();
                    }
                }
            };
            View rootView = view.getRootView();
            this.LLJJIJI = rootView;
            00fM.w3(rootView.getViewTreeObserver(), this.LL);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_STOP) {
                onStop();
            }
        }

        @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
        public void onStop() {
            ((ArrayList) KeyBoardUtil.LIZ).remove(this);
            View view = this.LLJJIJI;
            if (view != null && view.getViewTreeObserver() != null && this.LLJJIJI.getViewTreeObserver().isAlive()) {
                00fM.B3(this.LLJJIJI.getViewTreeObserver(), this.LL);
            }
            this.LLJJIJI = null;
            this.LL = null;
            this.LLJJIJIIJIL = null;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1LQe] */
    public static void LIZ(final LifecycleOwner lifecycleOwner, final View view, final InterfaceC244291LQf interfaceC244291LQf, final boolean z) {
        final ?? r2 = new InterfaceC244291LQf(interfaceC244291LQf) { // from class: X.1LQe
            public int LIZ;
            public final InterfaceC244291LQf LIZIZ;

            {
                this.LIZIZ = interfaceC244291LQf;
            }

            @Override // X.InterfaceC244291LQf
            public final void onHide() {
                if (this.LIZ == 2) {
                    return;
                }
                this.LIZ = 2;
                InterfaceC244291LQf interfaceC244291LQf2 = this.LIZIZ;
                if (interfaceC244291LQf2 != null) {
                    interfaceC244291LQf2.onHide();
                }
            }

            @Override // X.InterfaceC244291LQf
            public final void onShow() {
                if (this.LIZ == 1) {
                    return;
                }
                this.LIZ = 1;
                InterfaceC244291LQf interfaceC244291LQf2 = this.LIZIZ;
                if (interfaceC244291LQf2 != null) {
                    interfaceC244291LQf2.onShow();
                }
            }
        };
        if (Build.VERSION.SDK_INT < 30) {
            lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.utils.KeyBoardUtil.1
                public final /* synthetic */ float LLJJIJIL = 0.75f;

                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_RESUME) {
                        ((ArrayList) KeyBoardUtil.LIZ).add(new AndroidBug5497Workaround(lifecycleOwner, view, r2, this.LLJJIJIL));
                    }
                }
            });
        } else {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1LQb
                public final 01AQ LIZ(View view2, 01AQ r7) {
                    InterfaceC244291LQf interfaceC244291LQf2 = r2;
                    boolean z2 = z;
                    boolean zLJIIIZ = r7.LJIIIZ(8);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setOnApplyWindowInsetsListener imeVisible:");
                    sbLIZ.append(zLJIIIZ);
                    06Q7.LIZIZ("text_header", 02y4.LIZIZ(sbLIZ));
                    if (zLJIIIZ) {
                        interfaceC244291LQf2.onShow();
                    } else if (!z2) {
                        interfaceC244291LQf2.onHide();
                        return r7;
                    }
                    return r7;
                }
            });
            q0.LJJII(view, new 01AB() { // from class: X.1LQc
                public boolean LLJJIJIIJIL;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                public final void LIZIZ(01AI r4) {
                    01AQ r22 = 01Ac.LIZ(view);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onEnd imeVisible:");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    sbLIZ.append(" isVisible: ");
                    sbLIZ.append(r22 == null ? AbstractJsonLexerKt.NULL : Boolean.valueOf(r22.LJIIIZ(8)));
                    06Q7.LIZIZ("text_header", 02y4.LIZIZ(sbLIZ));
                    if (this.LLJJIJIIJIL) {
                        r2.onShow();
                    } else {
                        r2.onHide();
                    }
                }

                public final 01AQ LIZLLL(01AQ r22, List<01AI> list) {
                    this.LLJJIJIIJIL = r22.LJIIIZ(8);
                    return r22;
                }
            });
        }
    }

    public static void LIZIZ(Context context, EditText editText) {
        InputMethodManager inputMethodManager;
        if (context == null || editText == null || (inputMethodManager = (InputMethodManager) 00fM.B2(context, "input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
    }

    public static void LIZJ(View view, Context context) {
        InputMethodManager inputMethodManager;
        if (context == null || view == null || (inputMethodManager = (InputMethodManager) 00fM.B2(context, "input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static void LIZLLL(Context context, EditText editText) {
        InputMethodManager inputMethodManager;
        if (context == null || editText == null || (inputMethodManager = (InputMethodManager) 00fM.B2(context, "input_method")) == null) {
            return;
        }
        inputMethodManager.showSoftInput(editText, 1);
    }
}
