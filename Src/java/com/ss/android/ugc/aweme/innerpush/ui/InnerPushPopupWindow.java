package com.ss.android.ugc.aweme.innerpush.ui;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.030C;
import X.03GN;
import X.03KJ;
import X.03z4;
import X.040A;
import X.040F;
import X.05ha;
import X.060E;
import X.08YX;
import X.0CEK;
import X.0EBg;
import X.0H8V;
import X.12Lf;
import X.156E;
import X.156T;
import X.C04BV;
import X.C100120Iu2;
import X.C1VHV;
import X.C1VJ2;
import X.C321891VHn;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InnerPushPopupWindow extends 03GN implements 0EBg, GenericLifecycleObserver {
    public final 02LM LLJJIJIIJIL;
    public final InnerPushMessage LLJJIJIL;
    public final C1VJ2 LLJJJ;
    public C100120Iu2 LLJJJIL;
    public C1VHV LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public InnerPushPopupWindow(02LM r3, InnerPushMessage innerPushMessage) {
        super(r3);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = innerPushMessage;
        C1VJ2 c1vj2 = new C1VJ2(r3);
        this.LLJJJ = c1vj2;
        this.LLJJJJ = new C1VHV(this, r3);
        c1vj2.setInnerPushNotifier(this);
        setContentView(c1vj2);
        IMainSAFLifecycleKt.requireTopSAFExpLifecycle(r3, true).addObserver(this);
        setWidth(060E.LJIIJ(030C.LIZ()));
        setHeight(-2);
        update();
        setBackgroundDrawable(new ColorDrawable(0));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        08YX.LIZ("InnerPushPopupWindow", " current activity onDestroy........");
        LJJIIZ(null, false);
        IMainSAFLifecycleKt.requireTopSAFExpLifecycle(this.LLJJIJIIJIL, true).removeObserver(this);
    }

    public final void LIZ(InnerPushMessage innerPushMessage, int[] iArr, boolean z, boolean z2) {
        C1VHV c1vhv = this.LLJJJJ;
        if (c1vhv != null) {
            c1vhv.LIZLLL(innerPushMessage, iArr);
        }
        if (z) {
            this.LLJJJ.LIZ();
        }
    }

    public final void LJIIIIZZ(InnerPushMessage innerPushMessage) {
        C321891VHn.LIZ(innerPushMessage);
    }

    public final C1VHV LJIJJLI() {
        return this.LLJJJJ;
    }

    public final void LJIL(String str, boolean z) {
        LJJIIZ(str, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIII(C1VHV c1vhv, InnerPushMessage innerPushMessage) {
        ViewGroup viewGroup;
        boolean zPush = MethodIDManager.push(72013);
        if (c1vhv != null) {
            this.LLJJJJ = c1vhv;
            this.LLJJJ.setMessage(innerPushMessage);
            C1VJ2 c1vj2 = this.LLJJJ;
            FrameLayout frameLayout = c1vj2.LLJJIJI;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
            }
            FrameLayout frameLayout2 = c1vj2.LLJJIJI;
            if (frameLayout2 != null) {
                frameLayout2.addView(c1vhv);
            }
            this.LLJJJ.setShowDuration(innerPushMessage.getConfig() != null ? r0.popupDurationSeconds * 1000 : Mp4ScreenVideoLoadTimeout.CONTROL);
            this.LLJJJ.onShow();
            InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
            if (uiTemplate != null) {
                this.LLJJJ.setInnerPushLayoutRadius(uiTemplate.globalRadius);
            }
            if (this.LLJJIJIIJIL.isFinishing() || isShowing()) {
                dismiss();
            } else {
                if (getContentView().getParent() != null) {
                    ViewParent parent = getContentView().getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(getContentView(), viewGroup);
                    }
                }
                C321891VHn.LIZ(innerPushMessage);
                int measuredHeight = getContentView().getMeasuredHeight();
                float f = 12Lf.LIZ;
                int i = -measuredHeight;
                this.LLJJJIL = 12Lf.LIZ("InnerPushPopupWindow_Enter", this.LLJJIJIIJIL, getContentView(), C04BV.LIZIZ(Integer.valueOf(i - 05ha.LIZJ(this.LLJJIJIIJIL))), 0.0f, (Function0) null, 96);
                00fM.Id(getContentView(), C04BV.LIZIZ(Integer.valueOf(i - 05ha.LIZJ(this.LLJJIJIIJIL))));
                setClippingEnabled(false);
                View contentView = getContentView();
                if (contentView != null) {
                    contentView.setPadding(0, 05ha.LIZJ(this.LLJJIJIIJIL), 0, 0);
                }
                showAtLocation(this.LLJJIJIIJIL.getWindow().getDecorView(), 8388659, 0, 0);
                PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                PopupMonitorServiceImpl.LJJJJ(this);
                0CEK.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showAtLocation translationY:");
                View contentView2 = getContentView();
                sbLIZ.append(contentView2 != null ? Float.valueOf(contentView2.getTranslationY()) : null);
                sbLIZ.append(" -76:");
                sbLIZ.append(C04BV.LIZIZ(-76));
                08YX.LIZ("InnerPushPopupWindow", 02y4.LIZIZ(sbLIZ));
                C100120Iu2 c100120Iu2 = this.LLJJJIL;
                if (c100120Iu2 != null) {
                    c100120Iu2.LJII(true);
                }
            }
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl2 = PopupMonitorServiceImpl.LIZ;
        if (PopupMonitorServiceImpl.LJJJJL()) {
            156E r4 = PopupMonitorServiceImpl.LJJIJLIJ();
            Map mapLJ = 02y8.LJ(new Pair("click_push_unmute", "open_tiktok_on_mute_push_guide_topwindow"));
            03KJ r3 = new 03KJ();
            r3.element = "";
            if (innerPushMessage.getLabel() == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("type:");
                sbLIZ2.append(innerPushMessage.getType());
                r3.element = 02y4.LIZIZ(sbLIZ2);
            }
            String label = innerPushMessage.getLabel();
            if (label != null) {
                if (mapLJ.containsKey(label)) {
                    label = String.valueOf(mapLJ.get(label));
                }
                r3.element = label;
            }
            040A.LIZLLL(PopupMonitorServiceImpl.LIZIZ, (CoroutineContext) null, (040F) null, new 156T(r3, innerPushMessage, r4, (03z4) null), 3);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" dismissPopup userCancel:");
        sbLIZ.append(z);
        sbLIZ.append(" reason:");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        08YX.LIZ("InnerPushPopupWindow", 02y4.LIZIZ(sbLIZ));
        if (isShowing()) {
            if (!this.LLJJIJIIJIL.isFinishing() && this.LLJJJ.isAttachedToWindow()) {
                float f = 12Lf.LIZ;
                12Lf.LIZ("InnerPushPopupWindow_Exit", this.LLJJIJIIJIL, getContentView(), 0.0f, C04BV.LIZIZ(Integer.valueOf((-getContentView().getMeasuredHeight()) - 05ha.LIZJ(this.LLJJIJIIJIL))), new AwS531S0100000_41_I1(this, 761), 32).LJII(true);
            }
            0H8V.LIZ.LJFF(this.LLJJIJIL, str, z);
        }
    }

    public final int getMessageType() {
        return this.LLJJIJIL.getType();
    }

    public final InnerPushMessage getMsg() {
        return this.LLJJIJIL;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        super/*android.widget.PopupWindow*/.setOnDismissListener(onDismissListener);
    }
}
