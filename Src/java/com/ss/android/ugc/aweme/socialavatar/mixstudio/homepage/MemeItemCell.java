package com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.07QX;
import X.08hw;
import X.0961;
import X.0DFR;
import X.C04BV;
import X.C09SS;
import X.C189490c9t;
import X.C189500c9u;
import X.C189520c9w;
import Y.ACListenerS76S0200000_17_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MemeItemCell extends PowerCell<C189500c9u> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public C189490c9t LLJJIJI;
    public final C189520c9w LL = new C189520c9w(this);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(144));

    static {
        02zt r4 = new 02zt(MemeItemCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MemeItemControl;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public final int g6() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue();
    }

    public final void onBindItemView(07QX r5) {
        Context context;
        C189500c9u c189500c9u = (C189500c9u) r5;
        0961 r3 = C09SS.LJIIIIZZ(c189500c9u.LL.LIZIZ);
        r3.LJJIFFI(this.LLJJIJI);
        r3.LJIL = Bitmap.Config.RGB_565;
        r3.LJJ = 0DFR.CENTER_CROP;
        r3.LJJIL = true;
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null && (context = smartImageView.getContext()) != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099669;
            r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
            r3.LJJIJIIJI(r1.LIZ(context));
        }
        00fM.c3(r3);
        C189490c9t c189490c9t = this.LLJJIJI;
        if (c189490c9t != null) {
            00fM.Y8(c189490c9t, new ACListenerS76S0200000_17_I1(this, c189500c9u, 25));
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0c9t, android.view.View, android.widget.ImageView] */
    public final View onCreateItemView(ViewGroup viewGroup) {
        final Context context = viewGroup.getContext();
        ?? r4 = new SmartImageView(context) { // from class: X.0c9t
            public final void onDetachedFromWindow() {
                super/*X.030Z*/.onDetachedFromWindow();
                0FcG.LIZ(this);
                if (06im.LJ) {
                    try {
                        06im.LIZ(this);
                    } catch (Throwable unused) {
                    }
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onDraw(Canvas canvas) {
                try {
                    super.onDraw(canvas);
                } catch (RuntimeException e) {
                    BitmapCrashChecker.doCheck(e, this);
                    throw e;
                }
            }

            public final void onMeasure(int i, int i2) {
                super/*X.030Z*/.onMeasure(i, i);
            }
        };
        r4.setPadding(g6(), g6(), g6(), g6());
        r4.setAdjustViewBounds(true);
        this.LLJJIJI = r4;
        return r4;
    }
}
