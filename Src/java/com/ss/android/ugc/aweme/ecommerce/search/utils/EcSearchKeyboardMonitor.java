package com.ss.android.ugc.aweme.ecommerce.search.utils;

import X.00HA;
import X.01AB;
import X.06Iz;
import X.C266321NOa;
import X.C283211O0x;
import X.C283221O0y;
import X.InterfaceC283231O0z;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcSearchKeyboardMonitor;
import java.util.Iterator;
import java.util.List;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcSearchKeyboardMonitor implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final View LL;
    public final InterfaceC283231O0z LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public C266321NOa LLJJIJIL = new C266321NOa(false, 0);
    public final C283221O0y LLJJJJJIL = new 01AB() { // from class: X.1O0y
        {
            super(1);
        }

        public final void LIZIZ(01AI r5) {
            this.LLJJIJIIJIL.getClass();
            if ((r5.LIZIZ() & 8) != 0) {
                C266321NOa c266321NOaLIZ = C283211O0x.LIZ(this.LLJJIJIIJIL.LL);
                if (c266321NOaLIZ.LIZ) {
                    this.LLJJIJIIJIL.LIZIZ(c266321NOaLIZ.LIZIZ, true);
                } else {
                    this.LLJJIJIIJIL.LIZIZ(0, false);
                }
                this.LLJJIJIIJIL.LIZ(c266321NOaLIZ);
            }
        }

        public final void LIZJ(01AI r5) {
            this.LLJJIJIIJIL.getClass();
            if ((r5.LIZIZ() & 8) != 0) {
                C266321NOa c266321NOaLIZ = C283211O0x.LIZ(this.LLJJIJIIJIL.LL);
                if (c266321NOaLIZ.LIZ) {
                    EcSearchKeyboardMonitor ecSearchKeyboardMonitor = this.LLJJIJIIJIL;
                    ecSearchKeyboardMonitor.LLJJJ = false;
                    ecSearchKeyboardMonitor.LLJJJIL = c266321NOaLIZ.LIZIZ;
                    ecSearchKeyboardMonitor.LLJJJJ = 0;
                }
            }
        }

        public final 01AQ LIZLLL(01AQ r6, List<01AI> list) {
            Object next;
            EcSearchKeyboardMonitor ecSearchKeyboardMonitor = this.LLJJIJIIJIL;
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                ecSearchKeyboardMonitor.getClass();
                if ((((01AI) next).LIZIZ() & 8) != 0) {
                    break;
                }
            }
            01AI r1 = (01AI) next;
            if (r1 == null) {
                return r6;
            }
            float fLIZ = r1.LIZ();
            EcSearchKeyboardMonitor ecSearchKeyboardMonitor2 = this.LLJJIJIIJIL;
            ecSearchKeyboardMonitor2.LIZIZ(05Bb.LIZJ(ecSearchKeyboardMonitor2.LLJJJIL + ((ecSearchKeyboardMonitor2.LLJJJJ - r2) * fLIZ)), ecSearchKeyboardMonitor2.LLJJJ);
            return r6;
        }

        public final 01AA LJ(01AI r6, 01AA r7) {
            this.LLJJIJIIJIL.getClass();
            if ((r6.LIZIZ() & 8) == 0) {
                return r7;
            }
            C266321NOa c266321NOaLIZ = C283211O0x.LIZ(this.LLJJIJIIJIL.LL);
            if (c266321NOaLIZ.LIZ) {
                EcSearchKeyboardMonitor ecSearchKeyboardMonitor = this.LLJJIJIIJIL;
                ecSearchKeyboardMonitor.LLJJJ = true;
                ecSearchKeyboardMonitor.LLJJJIL = 0;
                ecSearchKeyboardMonitor.LLJJJJ = c266321NOaLIZ.LIZIZ;
            }
            EcSearchKeyboardMonitor ecSearchKeyboardMonitor2 = this.LLJJIJIIJIL;
            ecSearchKeyboardMonitor2.LIZIZ(05Bb.LIZJ(ecSearchKeyboardMonitor2.LLJJJIL + ((ecSearchKeyboardMonitor2.LLJJJJ - r1) * 0.0f)), ecSearchKeyboardMonitor2.LLJJJ);
            return r7;
        }
    };
    public C266321NOa LLJJJJLIIL = new C266321NOa(false, 0);
    public final ViewTreeObserverOnGlobalLayoutListenerC310531P7z LLJJL = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 5);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1O0y] */
    public EcSearchKeyboardMonitor(View view, InterfaceC283231O0z interfaceC283231O0z, Lifecycle lifecycle) {
        this.LL = view;
        this.LLJJIJI = interfaceC283231O0z;
        this.LLJJIJIIJIL = lifecycle;
    }

    public final void LIZ(C266321NOa c266321NOa) {
        if (!c266321NOa.LIZ) {
            c266321NOa = new C266321NOa(false, 0);
        }
        boolean z = c266321NOa.LIZ;
        if (z == this.LLJJIJIL.LIZ) {
            return;
        }
        this.LLJJIJIL = c266321NOa;
        if (z) {
            this.LLJJIJI.LIZIZ(c266321NOa.LIZIZ);
        } else {
            this.LLJJIJI.LIZ();
        }
    }

    public final void LIZIZ(int i, boolean z) {
        if (z) {
            this.LLJJIJI.onShow(i);
        } else {
            this.LLJJIJI.onHide(i);
        }
    }

    public final void LIZJ() {
        if (Build.VERSION.SDK_INT >= 30) {
            q0.LJJII(this.LL, (01AB) null);
        } else {
            ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLJJL;
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        this.LLJJIJIIJIL.removeObserver(this);
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        C266321NOa c266321NOaLIZ = C283211O0x.LIZ(this.LL);
        if (!c266321NOaLIZ.LIZ) {
            c266321NOaLIZ = new C266321NOa(false, 0);
        }
        this.LLJJIJIL = c266321NOaLIZ;
        if (Build.VERSION.SDK_INT >= 30) {
            q0.LJJII(this.LL, this.LLJJJJJIL);
            return;
        }
        this.LLJJJJLIIL = C283211O0x.LIZ(this.LL);
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLJJL;
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZJ();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
