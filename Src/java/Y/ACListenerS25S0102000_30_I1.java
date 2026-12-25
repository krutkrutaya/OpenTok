package Y;

import X.040a;
import X.0H7a;
import X.0Hot;
import X.0T3j;
import X.C2290317yF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.chatroom.viewmodule.BroadcastPreviewBannerWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS25S0102000_30_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ACListenerS25S0102000_30_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void onLayoutChange$0(ACListenerS25S0102000_30_I1 aCListenerS25S0102000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        if (0H7a.LJJJJI(Boolean.valueOf(!((BroadcastPreviewBannerWidget) aCListenerS25S0102000_30_I1.l0).LLJLLL.isEmpty())) && 0Hot.LJIIJJI((LiveMode) ((LiveWidget) ((BroadcastPreviewBannerWidget) aCListenerS25S0102000_30_I1.l0)).dataChannel.fY(LiveModeChannel.class))) {
            View view3 = ((BroadcastPreviewBannerWidget) aCListenerS25S0102000_30_I1.l0).getView();
            Object parent = view3 != null ? view3.getParent() : null;
            int height = (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) ? Integer.MAX_VALUE : view2.getHeight();
            BroadcastPreviewBannerWidget broadcastPreviewBannerWidget = (BroadcastPreviewBannerWidget) aCListenerS25S0102000_30_I1.l0;
            if (height < broadcastPreviewBannerWidget.LLL) {
                040a r0 = broadcastPreviewBannerWidget.LLJZIJLIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                BroadcastPreviewBannerWidget broadcastPreviewBannerWidget2 = (BroadcastPreviewBannerWidget) aCListenerS25S0102000_30_I1.l0;
                broadcastPreviewBannerWidget2.LLJZIJLIL = null;
                0H7a.LJIJ(broadcastPreviewBannerWidget2.getView());
                return;
            }
            int i9 = i4 - i2;
            float f = aCListenerS25S0102000_30_I1.i1;
            float f2 = aCListenerS25S0102000_30_I1.i2;
            int i10 = (int) (((i3 - i) * f) / f2);
            if (i9 < i10) {
                broadcastPreviewBannerWidget.e0((int) ((i9 * f2) / f), i9);
            } else {
                FrameLayout frameLayout = broadcastPreviewBannerWidget.LLJJLIIIJLLLLLLLZ;
                if (frameLayout == null || i10 != frameLayout.getHeight()) {
                    ((BroadcastPreviewBannerWidget) aCListenerS25S0102000_30_I1.l0).d0(i10);
                }
            }
            040a r02 = ((BroadcastPreviewBannerWidget) aCListenerS25S0102000_30_I1.l0).LLJZIJLIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            BroadcastPreviewBannerWidget broadcastPreviewBannerWidget3 = (BroadcastPreviewBannerWidget) aCListenerS25S0102000_30_I1.l0;
            broadcastPreviewBannerWidget3.LLJZIJLIL = null;
            View view4 = broadcastPreviewBannerWidget3.getView();
            if (view4 == null || view4.getVisibility() != 4) {
                return;
            }
            0H7a.LLI(((BroadcastPreviewBannerWidget) aCListenerS25S0102000_30_I1.l0).getView());
        }
    }

    public static final void onLayoutChange$1(ACListenerS25S0102000_30_I1 aCListenerS25S0102000_30_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        View view3 = ((C2290317yF) aCListenerS25S0102000_30_I1.l0).LLJJJ;
        if (view3 != null) {
            view3.removeOnLayoutChangeListener(aCListenerS25S0102000_30_I1);
        }
        int iK = ((C2290317yF) aCListenerS25S0102000_30_I1.l0).K();
        if (aCListenerS25S0102000_30_I1.i1 <= 0 && iK > 0) {
            ((C2290317yF) aCListenerS25S0102000_30_I1.l0).Q();
            return;
        }
        int top = view.getTop();
        Object parent = view.getParent();
        if (((!(parent instanceof View) || (view2 = (View) parent) == null) ? 0 : view2.getHeight()) > 0) {
            int i9 = top + 1;
            int i10 = aCListenerS25S0102000_30_I1.i2;
            if (i9 >= i10) {
                C2290317yF c2290317yF = (C2290317yF) aCListenerS25S0102000_30_I1.l0;
                int[] iArr = c2290317yF.LLJJJJ;
                iArr[1] = i10;
                0T3j r0 = c2290317yF.LLLI;
                if (r0 != null) {
                    r0.LLLIIIL(iArr);
                    return;
                }
                return;
            }
        }
        int i11 = aCListenerS25S0102000_30_I1.i2;
        if (i11 >= 0) {
            ((C2290317yF) aCListenerS25S0102000_30_I1.l0).LLJJJJ[1] = i11;
        }
        view.addOnLayoutChangeListener(aCListenerS25S0102000_30_I1);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
