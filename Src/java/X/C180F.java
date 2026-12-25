package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterAssem;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialog.AbsNewFansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2.superfan.SuperFanSingleTabPurchaseDialog;
import com.bytedance.android.livesdk.toolbarv2.view.AudienceLandscapeToolbarWidget;
import com.bytedance.android.livesdk.userinfowidget.TryModeUserInfoWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.180F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C180F implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public Object l0;

    public C180F(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onGlobalLayout$0(C180F c180f) {
        C1731315qH c1731315qH = ((C1731115qF) c180f.l0).LJJII;
        if (c1731315qH.LIZJ == null && c1731315qH.LIZIZ.isEmpty()) {
            return;
        }
        ((C1731115qF) c180f.l0).LJIILL();
    }

    public static final void onGlobalLayout$1(C180F c180f) {
        030i r0 = ((AbsNewFansClubJoinDialog) c180f.l0).LLJLILLLLZIIL;
        int width = r0 != null ? r0.getWidth() : 0;
        030i r02 = ((AbsNewFansClubJoinDialog) c180f.l0).LLJLIL;
        int width2 = r02 != null ? r02.getWidth() : 0;
        int i = width + width2;
        AbsNewFansClubJoinDialog absNewFansClubJoinDialog = (AbsNewFansClubJoinDialog) c180f.l0;
        int i2 = absNewFansClubJoinDialog.LLLII;
        if (i > i2) {
            width2 -= i - i2;
        }
        030i r1 = absNewFansClubJoinDialog.LLJLIL;
        if (r1 != null) {
            ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = width2;
            } else {
                layoutParams = null;
            }
            00fM.z6(r1, layoutParams);
        }
    }

    public static final void onGlobalLayout$2(C180F c180f) {
        ((SuperFanSingleTabPurchaseDialog) c180f.l0).EZ();
    }

    public static final void onGlobalLayout$3(C180F c180f) {
        AudienceLandscapeToolbarWidget audienceLandscapeToolbarWidget = (AudienceLandscapeToolbarWidget) c180f.l0;
        if (audienceLandscapeToolbarWidget.LLJJIJI) {
            audienceLandscapeToolbarWidget.Q();
        }
    }

    public static final void onGlobalLayout$4(C180F c180f) {
        View view = ((TryModeUserInfoWidget) c180f.l0).getView();
        if (view != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(c180f);
                06Iz.LIZIZ(viewTreeObserver, c180f, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            view.getLocationOnScreen(new int[2]);
            view.getHeight();
            if (050n.LJII() != null) {
                050n.LJIJ();
                050n.LIZIZ(52.0f);
            }
        }
    }

    public static final void onGlobalLayout$5(C180F c180f) {
        033t r3 = ((C2088117Gb) c180f.l0).LLLFFI;
        if (r3 != null) {
            float fMeasureText = (r3.getPaint().measureText(r3.getText().toString()) * 1.05f) - (r3.getWidth() + r3.LLJLLL);
            if (0.0f >= fMeasureText) {
                fMeasureText = 0.0f;
            }
            if (((int) fMeasureText) > 0) {
                return;
            }
        }
        View view = ((C2088117Gb) c180f.l0).LLLFZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public static final void onGlobalLayout$6(C180F c180f) {
        033t r3 = ((C2088117Gb) c180f.l0).LLLFFI;
        if (r3 != null) {
            float fMeasureText = (r3.getPaint().measureText(r3.getText().toString()) * 1.05f) - (r3.getWidth() + r3.LLJLLL);
            if (0.0f >= fMeasureText) {
                fMeasureText = 0.0f;
            }
            if (((int) fMeasureText) > 0) {
                return;
            }
        }
        View view = ((C2088117Gb) c180f.l0).LLLFZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public static final void onGlobalLayout$7(C180F c180f) {
        ViewTreeObserver viewTreeObserver;
        034Y r0 = ((C15Mo) c180f.l0).LLJLLL;
        if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(c180f);
            06Iz.LIZIZ(viewTreeObserver, c180f, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        C15Mo c15Mo = (C15Mo) c180f.l0;
        if (!c15Mo.e && c15Mo.g) {
            c15Mo.g = false;
            long jUptimeMillis = SystemClock.uptimeMillis() - ((C15Mo) c180f.l0).h;
            0PEN.LJJJJLI = SystemClock.uptimeMillis();
            0PEN.LJJIJL = jUptimeMillis;
            C1674315Zj.LIZLLL(jUptimeMillis, ((C15Mo) c180f.l0).k);
        }
    }

    public static final void onGlobalLayout$8(C180F c180f) {
        ((C17G5) c180f.l0).LIZIZ();
        C17G5 c17g5 = (C17G5) c180f.l0;
        View view = c17g5.LJI;
        if (view != null) {
            c17g5.LIZ(view);
        }
    }

    public static final void onGlobalLayout$9(C180F c180f) {
        LinearLayoutManager linearLayoutManager;
        boolean z;
        ViewTreeObserver viewTreeObserver;
        09MF state;
        int i;
        LinearLayoutManager linearLayoutManager2;
        09MF state2;
        if (((GiftAnchorPanelGiftPageCenterAssem) c180f.l0).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            032S r0 = ((GiftAnchorPanelGiftPageCenterAssem) c180f.l0).LLJJJJ;
            RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                return;
            }
            GiftAnchorPanelGiftPageCenterAssem giftAnchorPanelGiftPageCenterAssem = (GiftAnchorPanelGiftPageCenterAssem) c180f.l0;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            C1705215lg c1705215lgLIZIZ = C1705715ll.LIZIZ(((C1706615lu) giftAnchorPanelGiftPageCenterAssem.Us().getState()).LLJJIJI);
            if (c1705215lgLIZIZ == null) {
                z = false;
            } else {
                if (!c1705215lgLIZIZ.LLJLLIL) {
                    032S r2 = giftAnchorPanelGiftPageCenterAssem.LLJJJJ;
                    if (r2 != null && (state2 = r2.getState()) != null) {
                        Iterator it2 = ((ArrayList) state2.LJII()).iterator();
                        i = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            07QX r3 = (07QX) it2.next();
                            if (!(r3 instanceof C1705215lg) || ((C1705215lg) r3).LL != c1705215lgLIZIZ.LL) {
                                i++;
                            } else if (i >= 0) {
                            }
                        }
                    } else {
                        i = 0;
                    }
                    if (i < iFindFirstVisibleItemPosition || i > iFindLastVisibleItemPosition) {
                        032S r22 = giftAnchorPanelGiftPageCenterAssem.LLJJJJ;
                        RecyclerView.LayoutManager layoutManager2 = r22 != null ? r22.getLayoutManager() : null;
                        if ((layoutManager2 instanceof GridLayoutManager) && (linearLayoutManager2 = (LinearLayoutManager) layoutManager2) != null) {
                            linearLayoutManager2.scrollToPositionWithOffset(i, 0);
                        }
                        032S r4 = giftAnchorPanelGiftPageCenterAssem.LLJJJJ;
                        if (r4 != null) {
                            HandlerHook.viewPost(r4, new ARunnableS79S0100000_30_I1(giftAnchorPanelGiftPageCenterAssem, 189));
                        }
                        z = false;
                    }
                }
                z = true;
            }
            boolean z2 = ((C1706615lu) giftAnchorPanelGiftPageCenterAssem.Us().getState()).LLJJIJIIJIL;
            C15dU c15dU = giftAnchorPanelGiftPageCenterAssem.Ts().LLJJJ;
            String str = giftAnchorPanelGiftPageCenterAssem.Ts().LLJJIJIIJIL;
            032S r23 = giftAnchorPanelGiftPageCenterAssem.LLJJJJ;
            List listLJII = (r23 == null || (state = r23.getState()) == null) ? 03FD.INSTANCE : state.LJII();
            C1705215lg c1705215lgLIZIZ2 = C1705715ll.LIZIZ(((C1706615lu) giftAnchorPanelGiftPageCenterAssem.Us().getState()).LLJJIJI);
            Long lValueOf = c1705215lgLIZIZ2 != null ? Long.valueOf(c1705215lgLIZIZ2.LL) : null;
            long j = giftAnchorPanelGiftPageCenterAssem.Ts().LLJJJIL;
            C15m3 c15m3 = giftAnchorPanelGiftPageCenterAssem.Ts().LLJJIJIL;
            long j2 = c15m3 != null ? c15m3.LIZ : 0L;
            long jLIZ = C21500Mqc.LIZ() - (giftAnchorPanelGiftPageCenterAssem.Ts().LL.getCreateTime() * 1000);
            C15m3 c15m32 = giftAnchorPanelGiftPageCenterAssem.Ts().LLJJIJIL;
            boolean z3 = c15m32 != null && c15m32.LIZJ > 1;
            c15dU.LIZJ = iFindFirstVisibleItemPosition;
            c15dU.LIZLLL = iFindLastVisibleItemPosition;
            c15dU.LJ = iFindFirstVisibleItemPosition;
            c15dU.LJFF = iFindLastVisibleItemPosition;
            c15dU.LIZJ(z2 ? 1 : 0, j, j2, jLIZ, jCurrentTimeMillis, str, false, z3);
            if (z) {
                C15dU.LIZ(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, lValueOf, str, "call", listLJII);
            }
            c15dU.LIZIZ(str, "click", iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition, listLJII);
            032S r02 = giftAnchorPanelGiftPageCenterAssem.LLJJJJ;
            if (r02 == null || (viewTreeObserver = r02.getViewTreeObserver()) == null) {
                return;
            }
            viewTreeObserver.removeOnGlobalLayoutListener(c180f);
            06Iz.LIZIZ(viewTreeObserver, c180f, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.$t) {
            case 0:
                onGlobalLayout$0(this);
                break;
            case 1:
                onGlobalLayout$1(this);
                break;
            case 2:
                onGlobalLayout$2(this);
                break;
            case 3:
                onGlobalLayout$3(this);
                break;
            case 4:
                onGlobalLayout$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onGlobalLayout$5(this);
                break;
            case 6:
                onGlobalLayout$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onGlobalLayout$7(this);
                break;
            case 8:
                onGlobalLayout$8(this);
                break;
            case 9:
                onGlobalLayout$9(this);
                break;
        }
    }
}
