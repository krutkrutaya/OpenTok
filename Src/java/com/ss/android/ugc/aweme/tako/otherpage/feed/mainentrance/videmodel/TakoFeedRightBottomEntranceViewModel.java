package com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel;

import X.03KJ;
import X.03KK;
import X.03cw;
import X.05AF;
import X.06Kn;
import X.099v;
import X.0E3x;
import X.0E3z;
import X.0E4p;
import X.0E4v;
import X.0E7p;
import X.0E7r;
import X.0EBV;
import X.0EJl;
import X.0JUs;
import X.0bUC;
import X.0bUD;
import X.0bUE;
import X.0bUF;
import X.19wC;
import X.1A8D;
import X.1A8c;
import X.1A8l;
import X.1A8n;
import X.1A8q;
import X.1A8r;
import X.1A8s;
import X.C101750Cfr;
import X.C128000fM;
import X.C753602y4;
import X.C81170Bkh;
import X.C88510Bzb;
import X.C97670CYh;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.keva.Keva;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoFeedRightBottomEntranceViewModel extends ITakoFeedRightBottomEntranceViewModel {
    public 0E3z LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel
    public final void Ka3(boolean z) {
        setState(new 0EJl(z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel
    public final void La3(View view) {
        C101750Cfr c101750Cfr;
        if (Build.VERSION.SDK_INT >= 24) {
            if (!(view instanceof C101750Cfr) || (c101750Cfr = (C101750Cfr) view) == null) {
                return;
            }
            0E4p r1 = new 0E4p(this, view);
            c101750Cfr.setOnAggregatedVisibilityChanged(r1);
            r1.invoke(Boolean.valueOf(c101750Cfr.LL));
            addCloseable(new 0E4v(c101750Cfr));
            return;
        }
        1A8q r6 = new 1A8q(this, view);
        ViewParent parent = view.getParent();
        03KJ r4 = new 03KJ();
        while (true) {
            if (!(parent instanceof View)) {
                break;
            }
            View view2 = (View) parent;
            if (view2.getId() == 2131402964) {
                r4.element = parent;
                break;
            }
            parent = view2.getParent();
        }
        if (r4.element != null) {
            03KK r5 = new 03KK();
            r5.element = ((View) r4.element).getVisibility();
            099v r2 = new 099v();
            r2.element = ((View) r4.element).getAlpha();
            r6.invoke(Integer.valueOf(r5.element), Float.valueOf(r2.element));
            0bUC r3 = new 0bUC(r4, r5, r2, r6);
            if (((View) r4.element).isAttachedToWindow() && ((View) r4.element).getViewTreeObserver().isAlive()) {
                C128000fM.x3(((View) r4.element).getViewTreeObserver(), r3);
            }
            View.OnAttachStateChangeListener onAttachStateChangeListener = new 0bUD(r3);
            ((View) r4.element).addOnAttachStateChangeListener(onAttachStateChangeListener);
            addCloseable(new 0bUF(new 0bUE(r4, r3, onAttachStateChangeListener)));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel
    public final void Ma3(03cw r1, Context context, 05AF r3, Aweme aweme, String str) {
        C97670CYh.LIZ(r1, context, r3, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel
    public final void Na3() {
        0E3z r0 = this.LL;
        if (r0 != null) {
            r0.invoke();
        }
        this.LL = null;
        this.LLJJIJI = false;
        0E3x r1 = new 0E3x(new 1A8r(this));
        EventBus.LIZLLL().LJIJJ(r1);
        this.LL = new 0E3z(r1);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel
    public final void Oa3() {
        0E3z r0 = this.LL;
        if (r0 != null) {
            r0.invoke();
        }
        this.LL = null;
        this.LLJJIJI = false;
        setState(new 1A8s());
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel
    public final void Pa3(int i, int i2) {
        0E7p r1 = new 0E7p(i, i2);
        if (((Boolean) 0E7r.LIZIZ.getValue()).booleanValue()) {
            setStateImmediate(r1);
        } else {
            setState(r1);
        }
    }

    public final void Qa3(Context context) {
        int iIntValue;
        if (this.LLJJIJIIJIL) {
            return;
        }
        0EBV.LIZ.getClass();
        if (0EBV.LIZIZ() && !C88510Bzb.LIZLLL(C88510Bzb.LIZ)) {
            Keva keva = (Keva) 1A8l.LIZ.getValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("has_prefetched_onboarding_images_once_did_");
            String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null) {
                strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = "";
            }
            sbLIZ.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
            boolean z = false;
            if (keva.getBoolean(C753602y4.LIZIZ(sbLIZ), false) || (iIntValue = ((Number) 19wC.LIZ.getValue()).intValue()) == 0) {
                return;
            }
            if ((((Number) 1A8c.LIZ.getValue()).intValue() & 4) != 0) {
                z = true;
            } else if (iIntValue != 2) {
                return;
            }
            this.LLJJIJIIJIL = true;
            0JUs.LIZ.getClass();
            1A8D r2 = 0EBV.LIZ(0JUs.LIZ());
            if (!z) {
                C128000fM.a3(new 1A8n(context, r2), Looper.getMainLooper().getQueue());
            } else {
                try {
                    1A8l.LIZJ(context, r2);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final 06Kn defaultState() {
        AbsTakoRightBottomEntrance.LLLFF.getClass();
        return new C81170Bkh(1.0f, false, 0, true, AbsTakoRightBottomEntrance.LLLII);
    }

    public final void onCleared() {
        super.onCleared();
        0E3z r0 = this.LL;
        if (r0 != null) {
            r0.invoke();
        }
        this.LL = null;
    }
}
