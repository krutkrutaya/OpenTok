package X;

import android.text.Layout;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnLayoutChangeListenerC224950zcK implements View.OnLayoutChangeListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 032v LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ PoiRecommendText LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public ViewOnLayoutChangeListenerC224950zcK(int i, 032v r2, TuxTextView tuxTextView, PoiRecommendText poiRecommendText, boolean z) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = poiRecommendText;
        this.LLJJJ = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z;
        view.removeOnLayoutChangeListener(this);
        try {
            int i9 = this.LL;
            032v r1 = this.LLJJIJI;
            if (i9 == r1.LLJJIJIL) {
                r1.LIZ();
                Layout layout = this.LLJJIJIIJIL.getLayout();
                if (layout != null && layout.getLineCount() > 0) {
                    z = true;
                    boolean z2 = layout.getEllipsisCount(0) > 0;
                    if (Intrinsics.LJI(this.LLJJIJIL.clickExpandEnabled, Boolean.TRUE) || !z2) {
                        if (this.LLJJJ || (z && !z2)) {
                            this.LLJJIJI.LJIIIZ(this.LL, true);
                        } else {
                            this.LLJJIJI.LJIIIZ(this.LL, false);
                            return;
                        }
                    }
                    final 032v r2 = this.LLJJIJI;
                    final int i10 = this.LL;
                    r2.getClass();
                    try {
                        if (HandlerHook.viewPost(r2, new Runnable() { // from class: X.0zcI
                            public final void LIZ() {
                                try {
                                    int i11 = i10;
                                    032v r12 = r2;
                                    if (i11 != r12.LLJJIJIL) {
                                        return;
                                    }
                                    r12.setRecommendTextExpandable(i11);
                                    r2.requestLayout();
                                    final 032v r22 = r2;
                                    final int i12 = i10;
                                    if (!r22.isLaidOut() || r22.isLayoutRequested()) {
                                        r22.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0zcJ
                                            @Override // android.view.View.OnLayoutChangeListener
                                            public final void onLayoutChange(View view2, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20) {
                                                view2.removeOnLayoutChangeListener(this);
                                                try {
                                                    int i21 = i12;
                                                    032v r13 = r22;
                                                    if (i21 == r13.LLJJIJIL) {
                                                        r13.LJIIIZ(i21, true);
                                                    }
                                                } catch (Exception unused) {
                                                    r22.LJII(i12);
                                                }
                                            }
                                        });
                                        return;
                                    }
                                    try {
                                        if (i12 == r22.LLJJIJIL) {
                                            r22.LJIIIZ(i12, true);
                                        }
                                    } catch (Exception unused) {
                                        r22.LJII(i12);
                                    }
                                } catch (Exception unused2) {
                                    r2.LJII(i10);
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PoiHeaderAISummaryView@2814.showExpandableRecommendText$posted$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("PoiHeaderAISummaryView@2814.showExpandableRecommendText$posted$1");
                                }
                                02xm.LIZIZ("PoiHeaderAISummaryView@2814.showExpandableRecommendText$posted$1");
                            }
                        })) {
                            return;
                        }
                        r2.LJII(i10);
                        return;
                    } catch (Exception unused) {
                        r2.LJII(i10);
                        return;
                    }
                }
                z = false;
                if (Intrinsics.LJI(this.LLJJIJIL.clickExpandEnabled, Boolean.TRUE)) {
                }
                if (this.LLJJJ) {
                }
                this.LLJJIJI.LJIIIZ(this.LL, true);
            }
        } catch (Exception unused2) {
            this.LLJJIJI.LJII(this.LL);
        }
    }
}
