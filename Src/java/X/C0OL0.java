package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.savelocal.CircleProgressView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oL0 implements 0ObE {
    public final VideoPublishEditModel LL;
    public final int LLJJIJI;
    public final C0oLV LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final TextView LLJJJ;
    public final CircleProgressView LLJJJIL;
    public final View LLJJJJ = null;
    public final ImageView LLJJJJJIL;

    public C0oL0(C0oL1 c0oL1, VideoPublishEditModel videoPublishEditModel, int i, C0oLV c0oLV) {
        this.LL = videoPublishEditModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c0oLV;
        this.LLJJIJIL = c0oL1.LIZ;
        this.LLJJJ = c0oL1.LIZIZ;
        this.LLJJJIL = c0oL1.LIZJ;
        this.LLJJJJJIL = c0oL1.LIZLLL;
    }

    public final void LJJIII(String str) {
        Yi(0, str);
    }

    public final void LJJJJLI(String str) {
        ImageView imageView;
        Context context;
        if (19MJ.LJIJI(this.LL) || 19MJ.LJIILLIIL(this.LL) || 19MO.LIZ(this.LL.isEnterFromDM())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SaveLocalWithWatermark -> onFinish -> flowId = ");
            sbLIZ.append(str);
            sbLIZ.append("; model.creativeModel.editSaveLocalModel.flowId = ");
            sbLIZ.append(this.LL.creativeModel.editSaveLocalModel.flowId);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            00fM.LJLLILLLL(0, this.LLJJIJIL);
            TextView textView = this.LLJJJ;
            View view = this.LLJJIJIL;
            textView.setText((view == null || (context = view.getContext()) == null) ? null : context.getString(this.LLJJIJI));
            View view2 = this.LLJJJJ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            CircleProgressView circleProgressView = this.LLJJJIL;
            if (circleProgressView != null) {
                00fM.u0(circleProgressView, 8);
            }
            C0oLV c0oLV = this.LLJJIJIIJIL;
            if ((c0oLV != null ? c0oLV.getSection() : null) == 0xfv.FIXED) {
                00fM.LJLZ(8, this.LLJJJ);
                if (!C0oL5.LIZ() || (imageView = this.LLJJJJJIL) == null) {
                    return;
                }
                00fM.LJLLLL(8, imageView);
            }
        }
    }

    public final void Yi(int i, String str) {
        ImageView imageView;
        ImageView imageView2;
        if (19MJ.LJIJI(this.LL) || 19MJ.LJIILLIIL(this.LL) || 19MO.LIZ(this.LL.isEnterFromDM())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SaveLocalWithWatermark -> onProgress -> flowId = ");
            sbLIZ.append(str);
            sbLIZ.append("; model.creativeModel.editSaveLocalModel.flowId = ");
            sbLIZ.append(this.LL.creativeModel.editSaveLocalModel.flowId);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            if (!Intrinsics.LJI(this.LL.creativeModel.editSaveLocalModel.flowId, str)) {
                00fM.LJLLILLLL(0, this.LLJJIJIL);
                TextView textView = this.LLJJJ;
                Context context = this.LLJJIJIL.getContext();
                textView.setText(context != null ? context.getString(this.LLJJIJI) : null);
                View view = this.LLJJJJ;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                CircleProgressView circleProgressView = this.LLJJJIL;
                if (circleProgressView != null) {
                    00fM.u0(circleProgressView, 8);
                }
                C0oLV c0oLV = this.LLJJIJIIJIL;
                if ((c0oLV != null ? c0oLV.getSection() : null) == 0xfv.FIXED) {
                    00fM.LJLZ(8, this.LLJJJ);
                    if (!C0oL5.LIZ() || (imageView = this.LLJJJJJIL) == null) {
                        return;
                    }
                    00fM.LJLLLL(8, imageView);
                    return;
                }
                return;
            }
            C0oLV c0oLV2 = this.LLJJIJIIJIL;
            if ((c0oLV2 != null ? c0oLV2.getSection() : null) == 0xfv.FIXED) {
                00fM.LJLZ(0, this.LLJJJ);
                if (C0oL5.LIZ() && (imageView2 = this.LLJJJJJIL) != null) {
                    00fM.LJLLLL(0, imageView2);
                }
            }
            00fM.LJLLILLLL(8, this.LLJJIJIL);
            View view2 = this.LLJJJJ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            CircleProgressView circleProgressView2 = this.LLJJJIL;
            if (circleProgressView2 != null) {
                00fM.u0(circleProgressView2, 0);
            }
            CircleProgressView circleProgressView3 = this.LLJJJIL;
            if (circleProgressView3 != null) {
                circleProgressView3.setProgress(i / 100.0f);
            }
            TextView textView2 = this.LLJJJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append('%');
            textView2.setText(02y4.LIZIZ(sbLIZ2));
            this.LL.creativeModel.editSaveLocalModel.saveLocalProgress = i;
        }
    }

    public final void k2(Integer num, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveLocalWithWatermark -> showCurrentProgress -> flowId = ");
        sbLIZ.append(str);
        sbLIZ.append("; model.creativeModel.editSaveLocalModel.flowId = ");
        sbLIZ.append(this.LL.creativeModel.editSaveLocalModel.flowId);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        int i = this.LL.creativeModel.editSaveLocalModel.saveLocalProgress;
        if (i < 0) {
            return;
        }
        Yi(i, str);
    }
}
