package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.style.LocaleSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0BXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXM extends 0Aj1 {
    public int LL;
    public C01ZY LLJJIJI;
    public FragmentStateAdapter LLJJIJIIJIL;
    public final Map<Integer, 0Lbi> LLJJIJIL;
    public final Map<Integer, Integer> LLJJJ;
    public final Map<Integer, 0Lbj> LLJJJIL;
    public final Map<Integer, View> LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public 06FY LLJJLIIIJLLLLLLLZ;
    public ProfileComponents LLJL;
    public List<? extends ITabBusinessListener> LLJLIL;

    public C0BXM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = new LinkedHashMap();
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJJJ = new LinkedHashMap();
        this.LLJJJJLIIL = true;
    }

    public static void LIZ(int i, View view) {
        String str;
        if (m.LJIIIZ().LIZJ(31744, "profile_nav_bar_action_view_id", true, false) && (str = (String) 0Kqa.LIZ().get(Integer.valueOf(i))) != null) {
            0UdJ.LIZ(view, str);
        }
    }

    public static int LIZIZ(int i, boolean z, C01ZY c01zy) {
        if ((c01zy != null ? c01zy.getCount() : 0) <= i) {
            return 0;
        }
        if (!z || !(c01zy instanceof 0LbQ)) {
            if (c01zy != null) {
                return (int) c01zy.LJJIJL(i);
            }
            return 0;
        }
        0LbQ r5 = (0LbQ) c01zy;
        if (r5 != null) {
            return ((Integer) ListProtector.get(r5.LLJJJJJIL, i)).intValue();
        }
        return 0;
    }

    public static int LJFF(String str) {
        LocaleSpan localeSpan = new LocaleSpan(Resources.getSystem().getConfiguration().locale);
        Paint paint = new Paint();
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(localeSpan, 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        paint.setTextSize(04BV.LIZIZ(16));
        return (int) paint.measureText(spannableString, 0, spannableString.length());
    }

    public static void LJII(View view) {
        View view2;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        view2.setBackground(null);
    }

    public static void LJIIIIZZ(View view) {
        View view2;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        view2.onTouchEvent(MotionEvent.obtain(System.currentTimeMillis(), System.currentTimeMillis(), 0, 0.0f, 0.0f, 0));
        view2.onTouchEvent(MotionEvent.obtain(System.currentTimeMillis(), System.currentTimeMillis(), 1, 0.0f, 0.0f, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r9.intValue() != 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZJ(int r8, java.lang.Integer r9) {
        /*
            r7 = this;
            if (r9 != 0) goto L41
            java.util.List<? extends com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener> r0 = r7.LLJLIL
            r6 = 0
            r5 = 0
            if (r0 == 0) goto L48
            java.util.Iterator r4 = r0.iterator()
        Lc:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener r0 = (com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener) r0
            java.lang.String r2 = r0.getName()
            java.util.Map r1 = X.0Kqa.LIZ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            java.lang.Object r0 = r1.get(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Lc
        L2f:
            com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener r3 = (com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener) r3
            if (r3 == 0) goto L48
            int r0 = r3.cq2()
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            int r0 = r9.intValue()
            if (r0 == 0) goto L48
        L41:
            int r6 = r9.intValue()
        L45:
            return r6
        L46:
            r3 = r5
            goto L2f
        L48:
            java.util.Map<java.lang.Integer, X.0Lbj> r1 = r7.LLJJJIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            X.0Lbj r0 = (X.0Lbj) r0
            if (r0 == 0) goto L45
            int r0 = r0.LJFF
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L45
            int r6 = r0.intValue()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BXM.LIZJ(int, java.lang.Integer):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0G77 LIZLLL(int r7) {
        /*
            r6 = this;
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r6.LLJL
            r4 = 0
            if (r0 == 0) goto L46
            java.util.List r0 = r0.components
            if (r0 == 0) goto L46
            java.util.Iterator r5 = r0.iterator()
        Ld:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r3 = r5.next()
            r0 = r3
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            java.lang.String r2 = r0.componentName
            java.util.Map r1 = X.0Kqa.LIZ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            java.lang.Object r0 = r1.get(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Ld
        L2e:
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r3 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r3
            if (r3 == 0) goto L46
            com.google.gson.n r0 = r3.bizData
            if (r0 == 0) goto L46
            goto L39
        L37:
            r3 = r4
            goto L2e
        L39:
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Exception -> L46
            java.lang.Class<com.ss.android.ugc.profile.platform.base.data.BizBaseData> r0 = com.ss.android.ugc.profile.platform.base.data.BizBaseData.class
            java.lang.Object r1 = X.0L1J.LIZ(r1, r0)     // Catch: java.lang.Exception -> L46
            com.ss.android.ugc.profile.platform.base.data.BizBaseData r1 = (com.ss.android.ugc.profile.platform.base.data.BizBaseData) r1     // Catch: java.lang.Exception -> L46
            goto L47
        L46:
            r1 = r4
        L47:
            java.util.Map r0 = X.0KK2.LIZ
            android.content.Context r3 = r6.getContext()
            if (r1 == 0) goto L6c
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r1.getIcon()
            if (r0 == 0) goto L6c
            java.lang.String r2 = r0.getLocalIcon()
        L59:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r1.getIcon()
            if (r0 == 0) goto L63
            java.lang.String r4 = r0.getIconColor()
        L63:
            java.lang.String r1 = "profile_tab_base_item"
            java.lang.String r0 = ""
            X.0G77 r0 = X.0KK2.LIZJ(r3, r2, r4, r1, r0)
            return r0
        L6c:
            r2 = r4
            if (r1 == 0) goto L63
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BXM.LIZLLL(int):X.0G77");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0KOV LJ(Context context, 0Lbi r19) throws Resources.NotFoundException {
        0KOV r5;
        View view;
        Integer num;
        0KOW r0;
        View view2;
        Integer num2;
        0KOW r02;
        Drawable background = null;
        if (r19.LIZIZ()) {
            0G77 r9 = LIZLLL(r19.LIZ);
            int iLIZJ = LIZJ(r19.LIZ, r9 != null ? Integer.valueOf(r9.LIZ) : null);
            0KOW r10 = (0KOV) C128000fM.xe(2131565312, C128000fM.gf(context), this, false);
            r10.setImageResource(iLIZJ);
            r10.setAnimationEnabled(true);
            0K4q.LIZ(r10, 0K4p.ALPHA, 0.0f);
            if (r9 != null && (num2 = r9.LIZIZ) != null) {
                int iIntValue = num2.intValue();
                if ((r10 instanceof 0KOW) && (r02 = r10) != null) {
                    r02.setColor(iIntValue);
                }
            }
            05Ch.LJIIIZ(r10, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), false, 16);
            Object parent = getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                background = view2.getBackground();
            }
            r10.setBackground(background);
            return r10;
        }
        0G77 r8 = LIZLLL(r19.LIZ);
        int iLIZJ2 = LIZJ(r19.LIZ, r8 != null ? Integer.valueOf(r8.LIZ) : null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C01I2.LIZIZ(context, "profile_view_tab_profile_image")) {
            r5 = C01I2.LJFF(context, context, 2131565313, this, false);
            int i = 03Sb.LIZ;
            06BL.LJI("Profile_MusProfileTabFactory", "getProfileTabView cache");
        } else {
            r5 = C128000fM.xe(2131565313, C128000fM.gf(context), this, false);
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getProfileTabView cost time: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("Profile_MusProfileTabFactory", C753602y4.LIZIZ(sbLIZ));
        ((0KOW) r5).setImageResource(iLIZJ2);
        r5.setAnimationEnabled(true);
        0K4q.LIZ(r5, 0K4p.ALPHA, 0.0f);
        if (r8 != null && (num = r8.LIZIZ) != null) {
            int iIntValue2 = num.intValue();
            if ((r5 instanceof 0KOW) && (r0 = (0KOW) r5) != null) {
                r0.setColor(iIntValue2);
            }
        }
        Object parent2 = getParent();
        if ((parent2 instanceof View) && (view = (View) parent2) != null) {
            background = view.getBackground();
        }
        r5.setBackground(background);
        return r5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        0Lby r3;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resizeForScrollMode called: tabMode=");
        sbLIZ.append(getTabMode());
        sbLIZ.append(", tabCount=");
        sbLIZ.append(getTabCount());
        sbLIZ.append(", width=");
        sbLIZ.append(getWidth());
        C753602y4.LIZIZ(sbLIZ);
        if (getTabMode() == 0) {
            int tabCount = getTabCount();
            for (int i2 = 0; i2 < tabCount; i2++) {
                0Lbx tabAt = getTabAt(i2);
                if (tabAt != null && (r3 = tabAt.LJIIIIZZ) != null) {
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(50)), -1);
                    05CD.LIZJ(r3);
                    r3.setLayoutParams(layoutParams);
                }
            }
        }
        Function0<Unit> function0 = this.LLJJJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        IProfileAppDiffProtocol.LIZ.getClass();
        05SW.LIZ().LIZIZ();
        this.LLJJJJJIL = null;
    }

    public final int getLandingTabType() {
        return this.LLJJL;
    }

    public final ProfileComponents getProfileComponents() {
        return this.LLJL;
    }

    public final 06FY getSortToolTips() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getTabViewMode() {
        return this.LL;
    }

    public final boolean getTextNavigatorScrollable() {
        return this.LLJJJJLIIL;
    }

    public final void setLandingTabType(int i) {
        this.LLJJL = i;
    }

    public final void setMode(int i) {
        setTabMode(1);
        this.LL = i;
        setTabGravity(0);
    }

    public final void setProfileComponents(ProfileComponents profileComponents) {
        this.LLJL = profileComponents;
    }

    public final void setSortToolTips(06FY r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public void setTabMode(int i) {
        super.setTabMode(i);
        if (this.LLJJIJIIJIL != null) {
            LJI();
        }
    }

    public final void setTextNavigatorScrollable(boolean z) {
        this.LLJJJJLIIL = z;
    }
}
