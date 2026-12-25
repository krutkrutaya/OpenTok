package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.card.IHybridDataService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172481Dsh extends ConstraintLayout {
    public TuxIconView LL;
    public 032Z LLJJIJI;
    public TextView LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public int LLJJJJ;
    public Float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public volatile Boolean LLJLIL;

    public C172481Dsh(Context context) {
        super(context);
        this.LLJJIJIL = C173131Dtk.LIZ(12.0f);
        this.LLJJJJ = -1;
        this.LLJJJJLIIL = C173131Dtk.LIZJ(C173131Dtk.LIZ(r1));
        this.LLJJL = C173131Dtk.LIZ(2.0f);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = "ProximaNova-Regular";
        try {
            K(context);
        } catch (Throwable unused) {
            0FFy.LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C172481Dsh K(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = !((IHybridDataService) ServiceManager.get().getService(IHybridDataService.class)).LJIIJJI();
        if (z) {
            View viewXe = 00fM.xe(2131561413, 00fM.gf(context), this, false);
            if (0FFy.LIZLLL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("createView inflate success: ");
                sbLIZ.append(viewXe);
                0FFy.LIZ("MMKVideoTime", 02y4.LIZIZ(sbLIZ));
            }
            addView(viewXe, new ViewGroup.LayoutParams(-1, -1));
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131376059);
            this.LL = tuxIconViewFindViewById instanceof TuxIconView ? tuxIconViewFindViewById : null;
            032Z r1 = viewXe.findViewById(2131376241);
            this.LLJJIJI = r1 instanceof 032Z ? r1 : null;
            View viewFindViewById = viewXe.findViewById(2131396116);
            this.LLJJIJIIJIL = viewFindViewById instanceof TextView ? (TextView) viewFindViewById : null;
            TuxIconView tuxIconView = this.LL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            032Z r0 = this.LLJJIJI;
            if (r0 != null) {
                00fM.g(r0, 8);
            }
            TextView textView = this.LLJJIJIIJIL;
            if (textView != null) {
                00fM.LJLZ(4, textView);
            }
        } else {
            00DJ r02 = new 00DJ(-1, -1);
            05CD.LIZJ(this);
            setLayoutParams(r02);
            int iLIZ = C105610k4r.LIZ(12);
            TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            00DJ r12 = new 00DJ(iLIZ, iLIZ);
            tuxIconView2.setId(2131376059);
            r12.topToTop = 0;
            r12.leftToLeft = 0;
            r12.bottomToBottom = 0;
            r12.rightToLeft = 2131376241;
            r12.horizontalChainStyle = 2;
            tuxIconView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            00fM.P6(tuxIconView2, r12);
            addView(tuxIconView2);
            this.LL = tuxIconView2;
            032Z r2 = new 032Z(context);
            00DJ r13 = new 00DJ(iLIZ, iLIZ);
            r2.setId(2131376241);
            r13.topToTop = 0;
            r13.leftToRight = 2131376059;
            r13.bottomToBottom = 0;
            r13.rightToLeft = 2131396116;
            r2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            00fM.h7(r2, r13);
            addView(r2);
            this.LLJJIJI = r2;
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            00DJ r14 = new 00DJ(-2, -2);
            tuxTextView.setId(2131396116);
            r14.topToTop = 0;
            r14.leftToRight = 2131376241;
            r14.bottomToBottom = 0;
            r14.rightToRight = 0;
            tuxTextView.setFontFeatureSettings("tnum");
            00fM.U6(tuxTextView, r14);
            tuxTextView.setGravity(17);
            addView(tuxTextView);
            this.LLJJIJIIJIL = tuxTextView;
            TuxIconView tuxIconView3 = this.LL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 8);
            }
            032Z r03 = this.LLJJIJI;
            if (r03 != null) {
                00fM.g(r03, 8);
            }
            TextView textView2 = this.LLJJIJIIJIL;
            if (textView2 != null) {
                00fM.LJLZ(4, textView2);
            }
        }
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EcVideoTimeView, createView, useXml=");
            sbLIZ2.append(z);
            sbLIZ2.append(", cost=");
            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
            sbLIZ2.append(' ');
            0FFy.LIZ("MMKVideoTime", 02y4.LIZIZ(sbLIZ2));
        }
        return this;
    }

    public final void M(038Y<? super String, ? super Integer, ? super Typeface, ? extends Typeface> r7) {
        O(false);
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            textView.setTextColor(this.LLJJJJ);
        }
        TextView textView2 = this.LLJJIJIIJIL;
        if (textView2 != null) {
            textView2.setTextSize(this.LLJJJJLIIL);
        }
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 != null) {
            08X8.LJFF(this.LLJJL, textView3);
        }
        TextView textView4 = this.LLJJIJIIJIL;
        if (textView4 != null) {
            Float f = this.LLJJJJJIL;
            int i = (f == null || f.floatValue() < 500.0f) ? 0 : 1;
            textView4.setTypeface((Typeface) r7.invoke(this.LLJL, Integer.valueOf(i), textView4.getTypeface()), i);
        }
        TextView textView5 = this.LLJJIJIIJIL;
        if (textView5 != null) {
            00fM.LJLZ(0, textView5);
        }
    }

    public final void O(boolean z) {
        if (Intrinsics.LJI(this.LLJLIL, Boolean.valueOf(z))) {
            return;
        }
        this.LLJLIL = Boolean.valueOf(z);
        if (z) {
            if (!TextUtils.isEmpty(this.LLJJJIL)) {
                032Z r1 = this.LLJJIJI;
                if (r1 != null) {
                    int i = this.LLJJIJIL;
                    0A3i.LJII(r1, i, i);
                }
                032Z r4 = this.LLJJIJI;
                String str = this.LLJJJIL;
                int i2 = this.LLJJIJIL;
                0IT4.LJIIL(r4, str, i2, i2);
                032Z r0 = this.LLJJIJI;
                if (r0 != null) {
                    00fM.g(r0, 0);
                }
                TuxIconView tuxIconView = this.LL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 8);
                    return;
                }
                return;
            }
            TuxIconView tuxIconView2 = this.LL;
            if (tuxIconView2 != null) {
                int i3 = this.LLJJIJIL;
                0A3i.LJII(tuxIconView2, i3, i3);
            }
            TuxIconView tuxIconView3 = this.LL;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconWidth(this.LLJJIJIL);
            }
            TuxIconView tuxIconView4 = this.LL;
            if (tuxIconView4 != null) {
                tuxIconView4.setIconHeight(this.LLJJIJIL);
            }
            TuxIconView tuxIconView5 = this.LL;
            if (tuxIconView5 != null) {
                tuxIconView5.setIconRes(2130773383);
            }
            032Z r02 = this.LLJJIJI;
            if (r02 != null) {
                00fM.g(r02, 8);
            }
            TuxIconView tuxIconView6 = this.LL;
            if (tuxIconView6 != null) {
                00fM.LLLLLLL(tuxIconView6, 0);
                return;
            }
            return;
        }
        if (!TextUtils.isEmpty(this.LLJJJ)) {
            032Z r12 = this.LLJJIJI;
            if (r12 != null) {
                int i4 = this.LLJJIJIL;
                0A3i.LJII(r12, i4, i4);
            }
            032Z r42 = this.LLJJIJI;
            String str2 = this.LLJJJ;
            int i5 = this.LLJJIJIL;
            0IT4.LJIIL(r42, str2, i5, i5);
            032Z r03 = this.LLJJIJI;
            if (r03 != null) {
                00fM.g(r03, 0);
            }
            TuxIconView tuxIconView7 = this.LL;
            if (tuxIconView7 != null) {
                00fM.LLLLLLL(tuxIconView7, 8);
                return;
            }
            return;
        }
        TuxIconView tuxIconView8 = this.LL;
        if (tuxIconView8 != null) {
            int i6 = this.LLJJIJIL;
            0A3i.LJII(tuxIconView8, i6, i6);
        }
        TuxIconView tuxIconView9 = this.LL;
        if (tuxIconView9 != null) {
            tuxIconView9.setIconWidth(this.LLJJIJIL);
        }
        TuxIconView tuxIconView10 = this.LL;
        if (tuxIconView10 != null) {
            tuxIconView10.setIconHeight(this.LLJJIJIL);
        }
        TuxIconView tuxIconView11 = this.LL;
        if (tuxIconView11 != null) {
            tuxIconView11.setIconRes(2130773401);
        }
        032Z r04 = this.LLJJIJI;
        if (r04 != null) {
            00fM.g(r04, 8);
        }
        TuxIconView tuxIconView12 = this.LL;
        if (tuxIconView12 != null) {
            00fM.LLLLLLL(tuxIconView12, 0);
        }
    }

    public final void setIconSize(float f) {
        this.LLJJIJIL = C173131Dtk.LIZ(f);
    }

    public final void setPlayIcon(String str) {
        this.LLJJJ = str;
    }

    public final void setShowTime(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setStopIcon(String str) {
        this.LLJJJIL = str;
    }

    public final void setTextColor(String str) {
        this.LLJJJJ = C1CYY.LIZ(str);
    }

    public final void setTextFontFamily(String str) {
        this.LLJL = str;
    }

    public final void setTextFontSize(float f) {
        this.LLJJJJLIIL = C173131Dtk.LIZJ(C173131Dtk.LIZ(f));
    }

    public final void setTextFontWeight(float f) {
        this.LLJJJJJIL = Float.valueOf(f);
    }

    public final void setTextSpace(float f) {
        this.LLJJL = C173131Dtk.LIZ(f);
    }
}
