package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12610Dy3 implements 047a {
    public static final C12610Dy3 LIZ = new C12610Dy3();

    static {
        05Bb.LIZJ(04BV.LIZIZ(20));
    }

    public static boolean LIZ(int i) {
        return i == 150 || i == 501 || i == 40 || i == 24 || i == 96 || i == 14 || i == 15 || i == 15 || i == 16;
    }

    public static boolean LIZIZ(Integer num) {
        02zH r0 = 03md.LIZ;
        if (03md.LJIIIIZZ((Context) null)) {
            return true;
        }
        return (num != null ? num.intValue() : 04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ()) < 500;
    }

    public final void LJIIJJI(ViewGroup viewGroup) {
        viewGroup.getLayoutParams().width = LLIIII(0, viewGroup);
        viewGroup.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(15)), 0, 0, 0);
    }

    public final Integer LJIILL(Context context, int i, Boolean bool, Integer num, Integer num2) {
        int iLIZIZ;
        int iLIZ;
        DisplayMetrics displayMetrics;
        DisplayMetrics displayMetrics2;
        DisplayMetrics displayMetrics3;
        if (context == null) {
            return null;
        }
        if (LIZ(i)) {
            Resources resources = context.getResources();
            if (resources == null || (displayMetrics3 = resources.getDisplayMetrics()) == null) {
                return null;
            }
            return Integer.valueOf(displayMetrics3.widthPixels);
        }
        if (num == null || num2 == null) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null) {
                return null;
            }
            04An r0 = 04AQ.LIZJ(activityLIZ, (Configuration) null);
            iLIZIZ = r0.LIZIZ();
            iLIZ = r0.LIZ();
        } else {
            iLIZIZ = num.intValue();
            iLIZ = num2.intValue();
        }
        if (LIZIZ(Integer.valueOf(iLIZIZ)) && !Intrinsics.LJI(bool, Boolean.TRUE)) {
            Resources resources2 = context.getResources();
            if (resources2 == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null) {
                return null;
            }
            return Integer.valueOf(displayMetrics2.widthPixels);
        }
        if (!LIZIZ(Integer.valueOf(iLIZIZ))) {
            if (iLIZIZ < iLIZ) {
                iLIZIZ = iLIZ;
            }
            return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((int) 03K8.LIZLLL(iLIZIZ * 0.3d, 275.0d, 375.0d)))));
        }
        Resources resources3 = context.getResources();
        if (resources3 == null || (displayMetrics = resources3.getDisplayMetrics()) == null) {
            return null;
        }
        return Integer.valueOf(displayMetrics.widthPixels);
    }

    public final void LJIJJLI(ViewGroup viewGroup, 1MiF r3) {
        r3.invoke(Integer.valueOf(LLIIII(20, viewGroup)));
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Boolean bool, Integer num, Integer num2) {
        Context context;
        int iLIZIZ;
        int iLIZ;
        ViewGroup.LayoutParams layoutParams;
        if (LIZ(i) || (context = viewGroup.getContext()) == null) {
            return;
        }
        if (num == null || num2 == null) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null) {
                return;
            }
            04An r0 = 04AQ.LIZJ(activityLIZ, (Configuration) null);
            iLIZIZ = r0.LIZIZ();
            iLIZ = r0.LIZ();
        } else {
            iLIZIZ = num.intValue();
            iLIZ = num2.intValue();
        }
        if ((!LIZIZ(Integer.valueOf(iLIZIZ)) || Intrinsics.LJI(bool, Boolean.TRUE)) && (layoutParams = viewGroup.getLayoutParams()) != null) {
            if (LIZIZ(Integer.valueOf(iLIZIZ))) {
                layoutParams.width = -1;
            } else {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(03K8.LIZLLL((iLIZIZ < iLIZ ? iLIZ : iLIZIZ) * 0.3d, 275.0d, 375.0d))));
            }
            00fM.V5(layoutParams, viewGroup);
            LJZ((ViewGroup) viewGroup.findViewById(2131391197), (SmartImageView) viewGroup.findViewById(2131388319), (TuxTextView) viewGroup.findViewById(2131388322), viewGroup.findViewById(2131391106), i, bool, Integer.valueOf(iLIZIZ), Integer.valueOf(iLIZ));
        }
    }

    public final 1Uyv LJJLIIIJ(Aweme aweme, View view, View view2, View view3) {
        return 08H1.LJJIJL(aweme) ? new 1Uyw(view, view2, view3) : new 1Uyx(view, view2, view3);
    }

    public final void LJJLIIIJLLLLLLLZ(ViewGroup viewGroup, int i, Boolean bool, Integer num) {
        Context context;
        int iLIZIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i2;
        if (LIZ(i)) {
            return;
        }
        02zH r0 = 03md.LIZ;
        if (03md.LJIIIIZZ((Context) null) || viewGroup == null || (context = viewGroup.getContext()) == null) {
            return;
        }
        if (num != null) {
            iLIZIZ = num.intValue();
        } else {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null) {
                return;
            } else {
                iLIZIZ = 04AQ.LIZJ(activityLIZ, (Configuration) null).LIZIZ();
            }
        }
        if (!LIZIZ(Integer.valueOf(iLIZIZ)) || Intrinsics.LJI(bool, Boolean.TRUE)) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 35) {
                01FD.LIZ.getClass();
                i2 = 01FC.LIZ().LIZIZ(viewGroup.getContext()).LIZIZ.LIZIZ(2).LIZLLL;
            } else {
                i2 = 0;
            }
            int iLIZJ = (LIZIZ(Integer.valueOf(iLIZIZ)) ? 05Bb.LIZJ(04BV.LIZIZ(47)) : 05Bb.LIZJ(04BV.LIZIZ(47)) + 05Bb.LIZJ(04BV.LIZIZ(16))) + i2;
            int iLIZJ2 = LIZIZ(Integer.valueOf(iLIZIZ)) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(15));
            if (marginLayoutParams.bottomMargin == iLIZJ && marginLayoutParams.leftMargin == iLIZJ2) {
                return;
            }
            marginLayoutParams.bottomMargin = iLIZJ;
            marginLayoutParams.setMarginStart(iLIZJ2);
            00fM.V5(marginLayoutParams, viewGroup);
        }
    }

    public final void LJJLJ(ViewGroup viewGroup, int i, Integer num, Integer num2) {
        if (viewGroup != null) {
            C12610Dy3 c12610Dy3 = LIZ;
            c12610Dy3.LJJIIZ(viewGroup, i, Boolean.TRUE, num, num2);
            c12610Dy3.LJJLIIIJLLLLLLLZ(viewGroup, i, Boolean.TRUE, num);
        }
    }

    public final void LJLJJI(View view, boolean z, boolean z2) {
        ViewGroup viewGroup;
        if (((Boolean) 1F2F.LIZ.getValue()).booleanValue() || !z2 || view == null) {
            return;
        }
        if (z) {
            09uO.LIZ(view);
            09uO.LIZJ(view);
            return;
        }
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
        viewGroup.addView(view);
    }

    public final void LJZ(ViewGroup viewGroup, SmartImageView smartImageView, TuxTextView tuxTextView, View view, int i, Boolean bool, Integer num, Integer num2) {
        Context context;
        int iLIZIZ;
        int iLIZ;
        0BNW r6;
        0BTC r11;
        if (LIZ(i) || viewGroup == null || (context = viewGroup.getContext()) == null) {
            return;
        }
        if (num == null || num2 == null) {
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ == null) {
                return;
            }
            04An r1 = 04AQ.LIZJ(activityLIZ, (Configuration) null);
            iLIZIZ = r1.LIZIZ();
            iLIZ = r1.LIZ();
        } else {
            iLIZIZ = num.intValue();
            iLIZ = num2.intValue();
        }
        if (!LIZIZ(Integer.valueOf(iLIZIZ)) || Intrinsics.LJI(bool, Boolean.TRUE)) {
            0BNW layoutParams = viewGroup.getLayoutParams();
            if (!(layoutParams instanceof 0BNW) || (r6 = layoutParams) == null) {
                return;
            }
            int width = smartImageView != null ? smartImageView.getWidth() : 0;
            int width2 = tuxTextView != null ? tuxTextView.getWidth() : 0;
            int width3 = view != null ? view.getWidth() : 0;
            if (LIZIZ(Integer.valueOf(iLIZIZ))) {
                r6.LJI = 0BT9.LIZ(context, "screen.width-12dp-" + width + '-' + width2 + '-' + width3 + "-12dp", "layout_width");
            } else {
                if (iLIZIZ < iLIZ) {
                    iLIZIZ = iLIZ;
                }
                double dLIZLLL = 03K8.LIZLLL(iLIZIZ * 0.3d, 275.0d, 375.0d);
                try {
                    r11 = 0BT9.LIZ(context, ((int) dLIZLLL) + "dp-12dp-" + context.getResources().getResourceEntryName(2131388319) + ".width-" + context.getResources().getResourceEntryName(2131388322) + ".width-" + context.getResources().getResourceEntryName(2131391106) + ".width-12dp", "layout_width");
                    030D.constructor-impl(r11);
                } catch (Throwable th) {
                    r11 = new 030F(th);
                    030D.constructor-impl(r11);
                }
                if (030D.exceptionOrNull-impl(r11) != null) {
                    r11 = 0BT9.LIZ(context, ((int) dLIZLLL) + "dp-12dp-" + width + '-' + width2 + '-' + width3 + "-12dp", "layout_width");
                }
                r6.LJI = r11;
            }
            00fM.V5(r6, viewGroup);
        }
    }

    public final int LLIIII(int i, ViewGroup viewGroup) {
        Activity activityLIZ;
        Context context = viewGroup.getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return -1;
        }
        04An r0 = 04AQ.LIZJ(activityLIZ, (Configuration) null);
        int iLIZIZ = r0.LIZIZ();
        int iLIZ = r0.LIZ();
        if (iLIZIZ < iLIZ) {
            iLIZIZ = iLIZ;
        }
        return (int) (context.getResources().getDisplayMetrics().density * (03K8.LIZLLL(iLIZIZ * 0.3d, 275.0d, 375.0d) - i));
    }
}
