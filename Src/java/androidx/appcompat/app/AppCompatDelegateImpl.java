package androidx.appcompat.app;

import X.059t;
import X.05vz;
import X.05wJ;
import X.07qQ;
import X.0Yd9;
import X.AbstractC0119004d;
import X.AbstractC0129004n;
import X.ActivityC689902nn;
import X.AnonymousClass0055;
import X.C004T;
import X.C004U;
import X.C004V;
import X.C004W;
import X.C004Y;
import X.C006K;
import X.C00E5;
import X.C00EA;
import X.C00XF;
import X.C0134004s;
import X.C0139004x;
import X.C0191006x;
import X.C01H1;
import X.C01H3;
import X.C01H7;
import X.C01UT;
import X.C01UU;
import X.C01UW;
import X.C01UX;
import X.C01UY;
import X.C01UZ;
import X.C01VJ;
import X.C109700cP;
import X.C128000fM;
import X.C220700uJ;
import X.C2815019v;
import X.C282101Ab;
import X.C334001Ua;
import X.C334401Ue;
import X.C334901Uj;
import X.C335201Um;
import X.C335701Ur;
import X.C335801Us;
import X.C336201Uw;
import X.C753602y4;
import X.InterfaceC0120004e;
import X.InterfaceC0123004h;
import X.InterfaceC0162005u;
import X.InterfaceC284101Av;
import X.RunnableC0131004p;
import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.app.AppCompatDelegateImpl;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Objects;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AppCompatDelegateImpl extends AbstractC0129004n implements AnonymousClass0055, LayoutInflater.Factory2 {
    public static final C00XF<String, Integer> LLLLLLLZIL = new C00XF<>();
    public static final int[] LLLLLLZ = {R.attr.windowBackground};
    public static final boolean LLLLLLZZ = true ^ "robolectric".equals(Build.FINGERPRINT);
    public final Object LLJJL;
    public final Context LLJJLIIIJLLLLLLLZ;
    public Window LLJL;
    public C01UW LLJLIL;
    public final InterfaceC0123004h LLJLILLLLZIIL;
    public AbstractC0119004d LLJLL;
    public C01H7 LLJLLIL;
    public CharSequence LLJLLL;
    public InterfaceC0162005u LLJZ;
    public C01UU LLJZIJLIL;
    public C334001Ua LLL;
    public C01H1 LLLF;
    public C336201Uw LLLFF;
    public PopupWindow LLLFFI;
    public RunnableC0131004p LLLFZ;
    public C2815019v LLLI;
    public boolean LLLIIII;
    public ViewGroup LLLIIIIL;
    public TextView LLLIIIL;
    public View LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public PanelFeatureState[] LLLJL;
    public PanelFeatureState LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public Configuration LLLLIILLL;
    public int LLLLIL;
    public int LLLLILI;
    public int LLLLJ;
    public boolean LLLLJI;
    public C01UY LLLLL;
    public C01UX LLLLLIL;
    public boolean LLLLLILLIL;
    public int LLLLLJIL;
    public boolean LLLLLL;
    public Rect LLLLLLIL;
    public Rect LLLLLLJ;
    public C0134004s LLLLLLL;
    public OnBackInvokedDispatcher LLLLLLLLL;
    public OnBackInvokedCallback LLLLLLLLLL;
    public final boolean LLLII = true;
    public final C004T LLLLLJLJLL = new C004T(this);

    public static final class PanelFeatureState {
        public final int LIZ;
        public int LIZIZ;
        public int LIZJ;
        public int LIZLLL;
        public C01UZ LJ;
        public View LJFF;
        public View LJI;
        public C335801Us LJII;
        public C335701Ur LJIIIIZZ;
        public C01H3 LJIIIZ;
        public boolean LJIIJ;
        public boolean LJIIJJI;
        public boolean LJIIL;
        public boolean LJIILIIL;
        public boolean LJIILJJIL;
        public Bundle LJIILL;

        public static class SavedState implements Parcelable {
            public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.004S
                @Override // android.os.Parcelable.Creator
                public final Object createFromParcel(Parcel parcel) {
                    return AppCompatDelegateImpl.PanelFeatureState.SavedState.LIZ(parcel, null);
                }

                @Override // android.os.Parcelable.ClassLoaderCreator
                public final AppCompatDelegateImpl.PanelFeatureState.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                    return AppCompatDelegateImpl.PanelFeatureState.SavedState.LIZ(parcel, classLoader);
                }

                @Override // android.os.Parcelable.Creator
                public final Object[] newArray(int i) {
                    return new AppCompatDelegateImpl.PanelFeatureState.SavedState[i];
                }
            };
            public int LL;
            public boolean LLJJIJI;
            public Bundle LLJJIJIIJIL;

            public static SavedState LIZ(Parcel parcel, ClassLoader classLoader) {
                SavedState savedState = new SavedState();
                savedState.LL = parcel.readInt();
                boolean z = parcel.readInt() == 1;
                savedState.LLJJIJI = z;
                if (z) {
                    savedState.LLJJIJIIJIL = parcel.readBundle(classLoader);
                }
                return savedState;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(this.LL);
                parcel.writeInt(this.LLJJIJI ? 1 : 0);
                if (this.LLJJIJI) {
                    parcel.writeBundle(this.LLJJIJIIJIL);
                }
            }
        }

        public PanelFeatureState(int i) {
            this.LIZ = i;
        }
    }

    public AppCompatDelegateImpl(Context context, Window window, InterfaceC0123004h interfaceC0123004h, Object obj) {
        C00XF<String, Integer> c00xf;
        Integer num;
        this.LLLLIL = -100;
        this.LLJJLIIIJLLLLLLLZ = context;
        this.LLJLILLLLZIIL = interfaceC0123004h;
        this.LLJJL = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (!(context instanceof ActivityC689902nn)) {
                        if (!(context instanceof ContextWrapper)) {
                            break;
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    } else {
                        ActivityC689902nn activityC689902nn = (ActivityC689902nn) context;
                        if (activityC689902nn != null) {
                            this.LLLLIL = activityC689902nn.getDelegate().LJIIIIZZ();
                        }
                    }
                } else {
                    break;
                }
            }
        }
        if (this.LLLLIL == -100 && (num = (c00xf = LLLLLLLZIL).get(this.LLJJL.getClass().getName())) != null) {
            this.LLLLIL = num.intValue();
            c00xf.remove(this.LLJJL.getClass().getName());
        }
        if (window != null) {
            LJJIJL(window);
        }
        C006K.LIZLLL();
    }

    public static C220700uJ LJJIJLIJ(Context context) {
        C220700uJ c220700uJ;
        C220700uJ c220700uJLIZIZ;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33 || (c220700uJ = AbstractC0129004n.LLJJIJIIJIL) == null) {
            return null;
        }
        C220700uJ c220700uJLJJJJJL = LJJJJJL(C128000fM.M3(context).getResources().getConfiguration());
        int i2 = 0;
        if (i < 24) {
            c220700uJLIZIZ = c220700uJ.LIZLLL() ? C220700uJ.LIZIZ : C220700uJ.LIZIZ(C004U.LIZIZ(c220700uJ.LIZJ(0)));
        } else if (c220700uJ.LIZLLL()) {
            c220700uJLIZIZ = C220700uJ.LIZIZ;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            while (i2 < c220700uJ.LIZ.size() + c220700uJLJJJJJL.LIZ.size()) {
                Locale localeLIZJ = i2 < c220700uJ.LIZ.size() ? c220700uJ.LIZJ(i2) : c220700uJLJJJJJL.LIZJ(i2 - c220700uJ.LIZ.size());
                if (localeLIZJ != null) {
                    linkedHashSet.add(localeLIZJ);
                }
                i2++;
            }
            c220700uJLIZIZ = C220700uJ.LIZ((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]));
        }
        return !c220700uJLIZIZ.LIZLLL() ? c220700uJLIZIZ : c220700uJLJJJJJL;
    }

    public static Configuration LJJJI(Context context, int i, C220700uJ c220700uJ, Configuration configuration, boolean z) {
        int i2 = i != 1 ? i != 2 ? z ? 0 : C128000fM.M3(context).getResources().getConfiguration().uiMode & 48 : 32 : 16;
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (c220700uJ != null) {
            if (Build.VERSION.SDK_INT < 24) {
                configuration2.setLocale(c220700uJ.LIZJ(0));
                configuration2.setLayoutDirection(c220700uJ.LIZJ(0));
                return configuration2;
            }
            C004V.LIZLLL(configuration2, c220700uJ);
        }
        return configuration2;
    }

    public static C220700uJ LJJJJJL(Configuration configuration) {
        return Build.VERSION.SDK_INT >= 24 ? C004V.LIZIZ(configuration) : C220700uJ.LIZIZ(C004U.LIZIZ(configuration.locale));
    }

    @Override // X.AnonymousClass0055
    public final boolean LIZ(C335801Us c335801Us, MenuItem menuItem) {
        Window.Callback callbackLJJJJLI = LJJJJLI();
        if (callbackLJJJJLI != null && !this.LLLLIILL) {
            C335801Us c335801UsLJIIJ = c335801Us.LJIIJ();
            PanelFeatureState[] panelFeatureStateArr = this.LLLJL;
            if (panelFeatureStateArr != null) {
                for (PanelFeatureState panelFeatureState : panelFeatureStateArr) {
                    if (panelFeatureState != null && panelFeatureState.LJII == c335801UsLJIIJ) {
                        return callbackLJJJJLI.onMenuItemSelected(panelFeatureState.LIZ, menuItem);
                    }
                }
            }
        }
        return false;
    }

    @Override // X.AnonymousClass0055
    public final void LIZIZ(C335801Us c335801Us) {
        InterfaceC0162005u interfaceC0162005u = this.LLJZ;
        if (interfaceC0162005u == null || !interfaceC0162005u.LJFF() || (ViewConfiguration.get(this.LLJJLIIIJLLLLLLLZ).hasPermanentMenuKey() && !this.LLJZ.LJ())) {
            PanelFeatureState panelFeatureStateLJJJJL = LJJJJL(0);
            panelFeatureStateLJJJJL.LJIILIIL = true;
            LJJJ(panelFeatureStateLJJJJL, false);
            LJJJLIIL(panelFeatureStateLJJJJL, null);
            return;
        }
        Window.Callback callbackLJJJJLI = LJJJJLI();
        if (this.LLJZ.LIZLLL()) {
            this.LLJZ.LIZ();
            if (this.LLLLIILL) {
                return;
            }
            callbackLJJJJLI.onPanelClosed(108, LJJJJL(0).LJII);
            return;
        }
        if (callbackLJJJJLI == null || this.LLLLIILL) {
            return;
        }
        if (this.LLLLLILLIL && (1 & this.LLLLLJIL) != 0) {
            this.LLJL.getDecorView().removeCallbacks(this.LLLLLJLJLL);
            this.LLLLLJLJLL.run();
        }
        PanelFeatureState panelFeatureStateLJJJJL2 = LJJJJL(0);
        C335801Us c335801Us2 = panelFeatureStateLJJJJL2.LJII;
        if (c335801Us2 == null || panelFeatureStateLJJJJL2.LJIILJJIL || !callbackLJJJJLI.onPreparePanel(0, panelFeatureStateLJJJJL2.LJI, c335801Us2)) {
            return;
        }
        callbackLJJJJLI.onMenuOpened(108, panelFeatureStateLJJJJL2.LJII);
        this.LLJZ.LIZIZ();
    }

    @Override // X.AbstractC0129004n
    public final void LIZJ(View view, ViewGroup.LayoutParams layoutParams) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LJJJJI();
        ((ViewGroup) this.LLLIIIIL.findViewById(R.id.content)).addView(view, layoutParams);
        this.LLJLIL.LIZ(this.LLJL.getCallback());
    }

    @Override // X.AbstractC0129004n
    public final boolean LIZLLL() {
        return LJJIJIL(true, true);
    }

    @Override // X.AbstractC0129004n
    public final Context LJ(final Context context) {
        this.LLLLIIIILLL = true;
        int i = this.LLLLIL;
        if (i == -100) {
            i = AbstractC0129004n.LLJJIJI;
        }
        int iLJJJJZ = LJJJJZ(i, context);
        if (AbstractC0129004n.LJIILIIL(context) && AbstractC0129004n.LJIILIIL(context)) {
            if (Build.VERSION.SDK_INT < 33) {
                synchronized (AbstractC0129004n.LLJJJJLIIL) {
                    C220700uJ c220700uJ = AbstractC0129004n.LLJJIJIIJIL;
                    if (c220700uJ == null) {
                        if (AbstractC0129004n.LLJJIJIL == null) {
                            AbstractC0129004n.LLJJIJIL = C220700uJ.LIZIZ(C00E5.LIZIZ(context));
                        }
                        if (!AbstractC0129004n.LLJJIJIL.LIZLLL()) {
                            AbstractC0129004n.LLJJIJIIJIL = AbstractC0129004n.LLJJIJIL;
                        }
                    } else if (!c220700uJ.equals(AbstractC0129004n.LLJJIJIL)) {
                        C220700uJ c220700uJ2 = AbstractC0129004n.LLJJIJIIJIL;
                        AbstractC0129004n.LLJJIJIL = c220700uJ2;
                        C00E5.LIZ(context, c220700uJ2.LIZ.LIZIZ());
                    }
                }
            } else if (!AbstractC0129004n.LLJJJIL) {
                AbstractC0129004n.LL.execute(new Runnable() { // from class: X.004i
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.lang.Runnable
                    public final void run() {
                        C220700uJ c220700uJ3;
                        Context contextLJI;
                        Context context2 = context;
                        if (Build.VERSION.SDK_INT >= 33) {
                            ComponentName componentName = new ComponentName(context2, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                            if (context2.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                                C699402pK<WeakReference<AbstractC0129004n>> c699402pK = AbstractC0129004n.LLJJJJ;
                                c699402pK.getClass();
                                C5241025d c5241025d = new C5241025d(c699402pK);
                                while (true) {
                                    if (!c5241025d.hasNext()) {
                                        break;
                                    }
                                    AbstractC0129004n abstractC0129004n = (AbstractC0129004n) ((Reference) c5241025d.next()).get();
                                    if (abstractC0129004n != null && (contextLJI = abstractC0129004n.LJI()) != null) {
                                        Object objB2 = C128000fM.B2(contextLJI, "locale");
                                        if (objB2 != null) {
                                            c220700uJ3 = new C220700uJ(new C436601o2(C0126004k.LIZ(objB2)));
                                        }
                                    }
                                }
                                c220700uJ3 = C220700uJ.LIZIZ;
                                if (c220700uJ3.LIZLLL()) {
                                    String strLIZIZ = C00E5.LIZIZ(context2);
                                    Object objB22 = C128000fM.B2(context2, "locale");
                                    if (objB22 != null) {
                                        C0126004k.LIZIZ(objB22, C0125004j.LIZ(strLIZIZ));
                                    }
                                }
                                context2.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                            }
                        }
                        AbstractC0129004n.LLJJJIL = true;
                    }
                });
            }
        }
        C220700uJ c220700uJLJJIJLIJ = LJJIJLIJ(context);
        Configuration configuration = null;
        if (context instanceof ContextThemeWrapper) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(LJJJI(context, iLJJJJZ, c220700uJLJJIJLIJ, null, false));
                return context;
            } catch (IllegalStateException unused) {
            }
        }
        if (context instanceof C01H3) {
            try {
                ((C01H3) context).LIZ(LJJJI(context, iLJJJJZ, c220700uJLJJIJLIJ, null, false));
                return context;
            } catch (IllegalStateException unused2) {
            }
        }
        if (!LLLLLLZZ) {
            return context;
        }
        Configuration configuration2 = new Configuration();
        configuration2.uiMode = -1;
        configuration2.fontScale = 0.0f;
        Configuration configuration3 = context.createConfigurationContext(configuration2).getResources().getConfiguration();
        Configuration configuration4 = context.getResources().getConfiguration();
        configuration3.uiMode = configuration4.uiMode;
        if (!configuration3.equals(configuration4)) {
            configuration = new Configuration();
            configuration.fontScale = 0.0f;
            if (configuration3.diff(configuration4) != 0) {
                float f = configuration3.fontScale;
                float f2 = configuration4.fontScale;
                if (f != f2) {
                    configuration.fontScale = f2;
                }
                int i2 = configuration3.mcc;
                int i3 = configuration4.mcc;
                if (i2 != i3) {
                    configuration.mcc = i3;
                }
                int i4 = configuration3.mnc;
                int i5 = configuration4.mnc;
                if (i4 != i5) {
                    configuration.mnc = i5;
                }
                int i6 = Build.VERSION.SDK_INT;
                if (i6 >= 24) {
                    C004V.LIZ(configuration3, configuration4, configuration);
                } else if (!Objects.equals(configuration3.locale, configuration4.locale)) {
                    configuration.locale = configuration4.locale;
                }
                int i7 = configuration3.touchscreen;
                int i8 = configuration4.touchscreen;
                if (i7 != i8) {
                    configuration.touchscreen = i8;
                }
                int i9 = configuration3.keyboard;
                int i10 = configuration4.keyboard;
                if (i9 != i10) {
                    configuration.keyboard = i10;
                }
                int i11 = configuration3.keyboardHidden;
                int i12 = configuration4.keyboardHidden;
                if (i11 != i12) {
                    configuration.keyboardHidden = i12;
                }
                int i13 = configuration3.navigation;
                int i14 = configuration4.navigation;
                if (i13 != i14) {
                    configuration.navigation = i14;
                }
                int i15 = configuration3.navigationHidden;
                int i16 = configuration4.navigationHidden;
                if (i15 != i16) {
                    configuration.navigationHidden = i16;
                }
                int i17 = configuration3.orientation;
                int i18 = configuration4.orientation;
                if (i17 != i18) {
                    configuration.orientation = i18;
                }
                int i19 = configuration3.screenLayout & 15;
                int i20 = configuration4.screenLayout & 15;
                if (i19 != i20) {
                    configuration.screenLayout |= i20;
                }
                int i21 = configuration3.screenLayout & 192;
                int i22 = configuration4.screenLayout & 192;
                if (i21 != i22) {
                    configuration.screenLayout |= i22;
                }
                int i23 = configuration3.screenLayout & 48;
                int i24 = configuration4.screenLayout & 48;
                if (i23 != i24) {
                    configuration.screenLayout |= i24;
                }
                int i25 = configuration3.screenLayout & 768;
                int i26 = configuration4.screenLayout & 768;
                if (i25 != i26) {
                    configuration.screenLayout |= i26;
                }
                if (i6 >= 26) {
                    int i27 = configuration3.colorMode & 3;
                    int i28 = configuration4.colorMode & 3;
                    if (i27 != i28) {
                        configuration.colorMode |= i28;
                    }
                    int i29 = configuration3.colorMode & 12;
                    int i30 = configuration4.colorMode & 12;
                    if (i29 != i30) {
                        configuration.colorMode |= i30;
                    }
                }
                int i31 = configuration3.uiMode & 15;
                int i32 = configuration4.uiMode & 15;
                if (i31 != i32) {
                    configuration.uiMode |= i32;
                }
                int i33 = configuration3.uiMode & 48;
                int i34 = configuration4.uiMode & 48;
                if (i33 != i34) {
                    configuration.uiMode |= i34;
                }
                int i35 = configuration3.screenWidthDp;
                int i36 = configuration4.screenWidthDp;
                if (i35 != i36) {
                    configuration.screenWidthDp = i36;
                }
                int i37 = configuration3.screenHeightDp;
                int i38 = configuration4.screenHeightDp;
                if (i37 != i38) {
                    configuration.screenHeightDp = i38;
                }
                int i39 = configuration3.smallestScreenWidthDp;
                int i40 = configuration4.smallestScreenWidthDp;
                if (i39 != i40) {
                    configuration.smallestScreenWidthDp = i40;
                }
                int i41 = configuration3.densityDpi;
                int i42 = configuration4.densityDpi;
                if (i41 != i42) {
                    configuration.densityDpi = i42;
                }
            }
        }
        Configuration configurationLJJJI = LJJJI(context, iLJJJJZ, c220700uJLJJIJLIJ, configuration, true);
        C01H3 c01h3 = new C01H3(context, 2131886750);
        c01h3.LIZ(configurationLJJJI);
        try {
        } catch (NullPointerException unused3) {
            if (0 != 0) {
            }
        }
        if (context.getTheme() != null) {
            C109700cP.LIZ(c01h3.getTheme());
        }
        return c01h3;
    }

    @Override // X.AbstractC0129004n
    public final <T extends View> T LJFF(int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LJJJJI();
        return (T) C128000fM.jf(this.LLJL, i);
    }

    @Override // X.AbstractC0129004n
    public final Context LJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01UT] */
    @Override // X.AbstractC0129004n
    public final C01UT LJII() {
        return new InterfaceC0120004e() { // from class: X.01UT
        };
    }

    @Override // X.AbstractC0129004n
    public final int LJIIIIZZ() {
        return this.LLLLIL;
    }

    @Override // X.AbstractC0129004n
    public final MenuInflater LJIIIZ() {
        if (this.LLJLLIL == null) {
            LJJJJLL();
            AbstractC0119004d abstractC0119004d = this.LLJLL;
            this.LLJLLIL = new C01H7(abstractC0119004d != null ? abstractC0119004d.LJ() : this.LLJJLIIIJLLLLLLLZ);
        }
        return this.LLJLLIL;
    }

    @Override // X.AbstractC0129004n
    public final AbstractC0119004d LJIIJ() {
        LJJJJLL();
        return this.LLJLL;
    }

    @Override // X.AbstractC0129004n
    public final void LJIIJJI() {
        LayoutInflater layoutInflaterGf = C128000fM.gf(this.LLJJLIIIJLLLLLLLZ);
        if ((NxRewordManager.LJIILIIL ? 059t.LIZ(layoutInflaterGf, false) : layoutInflaterGf.getFactory()) == null) {
            C128000fM.Ae(layoutInflaterGf, this);
        } else {
            C128000fM.ue(layoutInflaterGf);
        }
    }

    @Override // X.AbstractC0129004n
    public final void LJIIL() {
        if (this.LLJLL != null) {
            LJJJJLL();
            if (this.LLJLL.LJI()) {
                return;
            }
            this.LLLLLJIL |= 1;
            if (this.LLLLLILLIL) {
                return;
            }
            this.LLJL.getDecorView().postOnAnimation(this.LLLLLJLJLL);
            this.LLLLLILLIL = true;
        }
    }

    @Override // X.AbstractC0129004n
    public final void LJIILJJIL(Configuration configuration) throws Exception {
        if (this.LLLILZ && this.LLLIIII) {
            LJJJJLL();
            AbstractC0119004d abstractC0119004d = this.LLJLL;
            if (abstractC0119004d != null) {
                abstractC0119004d.LJII();
            }
        }
        C006K c006kLIZ = C006K.LIZ();
        Context context = this.LLJJLIIIJLLLLLLLZ;
        synchronized (c006kLIZ) {
            c006kLIZ.LIZ.LJIIJ(context);
        }
        this.LLLLIILLL = new Configuration(this.LLJJLIIIJLLLLLLLZ.getResources().getConfiguration());
        LJJIJIL(false, false);
    }

    @Override // X.AbstractC0129004n
    public final void LJIILL() throws Exception {
        this.LLLLIIIILLL = true;
        LJJIJIL(false, true);
        LJJJJIZL();
        Object obj = this.LLJJL;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    if (C00EA.LIZJ(activity.getComponentName(), activity) != null) {
                        AbstractC0119004d abstractC0119004d = this.LLJLL;
                        if (abstractC0119004d == null) {
                            this.LLLLLL = true;
                        } else {
                            abstractC0119004d.LJIIL(true);
                        }
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
            }
            synchronized (AbstractC0129004n.LLJJJJJIL) {
                AbstractC0129004n.LJIL(this);
                AbstractC0129004n.LLJJJJ.add(new WeakReference<>(this));
            }
        }
        this.LLLLIILLL = new Configuration(this.LLJJLIIIJLLLLLLLZ.getResources().getConfiguration());
        this.LLLLIIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
    @Override // X.AbstractC0129004n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() {
        /*
            r3 = this;
            java.lang.Object r0 = r3.LLJJL
            boolean r0 = r0 instanceof android.app.Activity
            if (r0 == 0) goto L11
            java.lang.Object r1 = X.AbstractC0129004n.LLJJJJJIL
            monitor-enter(r1)
            X.AbstractC0129004n.LJIL(r3)     // Catch: java.lang.Throwable -> Le
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Le
            goto L11
        Le:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Le
            throw r0
        L11:
            boolean r0 = r3.LLLLLILLIL
            if (r0 == 0) goto L20
            android.view.Window r0 = r3.LLJL
            android.view.View r1 = r0.getDecorView()
            X.004T r0 = r3.LLLLLJLJLL
            r1.removeCallbacks(r0)
        L20:
            r0 = 1
            r3.LLLLIILL = r0
            int r1 = r3.LLLLIL
            r0 = -100
            if (r1 == r0) goto L62
            java.lang.Object r1 = r3.LLJJL
            boolean r0 = r1 instanceof android.app.Activity
            if (r0 == 0) goto L62
            android.app.Activity r1 = (android.app.Activity) r1
            boolean r0 = r1.isChangingConfigurations()
            if (r0 == 0) goto L62
            X.00XF<java.lang.String, java.lang.Integer> r2 = androidx.appcompat.app.AppCompatDelegateImpl.LLLLLLLZIL
            java.lang.Object r0 = r3.LLJJL
            java.lang.Class r0 = r0.getClass()
            java.lang.String r1 = r0.getName()
            int r0 = r3.LLLLIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.put(r1, r0)
        L4c:
            X.004d r0 = r3.LLJLL
            if (r0 == 0) goto L53
            r0.LJIIIIZZ()
        L53:
            X.01UY r0 = r3.LLLLL
            if (r0 == 0) goto L5a
            r0.LIZ()
        L5a:
            X.01UX r0 = r3.LLLLLIL
            if (r0 == 0) goto L61
            r0.LIZ()
        L61:
            return
        L62:
            X.00XF<java.lang.String, java.lang.Integer> r1 = androidx.appcompat.app.AppCompatDelegateImpl.LLLLLLLZIL
            java.lang.Object r0 = r3.LLJJL
            java.lang.Class r0 = r0.getClass()
            java.lang.String r0 = r0.getName()
            r1.remove(r0)
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.AppCompatDelegateImpl.LJIILLIIL():void");
    }

    @Override // X.AbstractC0129004n
    public final void LJIIZILJ() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LJJJJI();
    }

    @Override // X.AbstractC0129004n
    public final void LJIJ() {
        LJJJJLL();
        AbstractC0119004d abstractC0119004d = this.LLJLL;
        if (abstractC0119004d != null) {
            abstractC0119004d.LJIILLIIL(true);
        }
    }

    @Override // X.AbstractC0129004n
    public final void LJIJI() {
    }

    @Override // X.AbstractC0129004n
    public final void LJIJJ() throws Exception {
        LJJIJIL(true, false);
    }

    @Override // X.AbstractC0129004n
    public final void LJIJJLI() {
        LJJJJLL();
        AbstractC0119004d abstractC0119004d = this.LLJLL;
        if (abstractC0119004d != null) {
            abstractC0119004d.LJIILLIIL(false);
        }
    }

    @Override // X.AbstractC0129004n
    public final boolean LJJ(int i) {
        if (i == 8) {
            i = 108;
        } else if (i == 9) {
            i = 109;
        }
        if (this.LLLJ && i == 108) {
            return false;
        }
        if (this.LLLILZ && i == 1) {
            this.LLLILZ = false;
        } else if (i != 1) {
            if (i == 2) {
                LJJJZ();
                this.LLLIILIL = true;
                return true;
            }
            if (i == 5) {
                LJJJZ();
                this.LLLIL = true;
                return true;
            }
            if (i == 10) {
                LJJJZ();
                this.LLLILZLLLI = true;
                return true;
            }
            if (i == 108) {
                LJJJZ();
                this.LLLILZ = true;
                return true;
            }
            if (i != 109) {
                return this.LLJL.requestFeature(i);
            }
            LJJJZ();
            this.LLLILZJ = true;
            return true;
        }
        LJJJZ();
        this.LLLJ = true;
        return true;
    }

    @Override // X.AbstractC0129004n
    public final void LJJI(int i) throws IllegalAccessException, NoSuchMethodException, Resources.NotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LJJJJI();
        ViewGroup viewGroup = (ViewGroup) this.LLLIIIIL.findViewById(R.id.content);
        C128000fM.LJJJI(viewGroup);
        C128000fM.we(i, C128000fM.gf(this.LLJJLIIIJLLLLLLLZ), viewGroup);
        this.LLJLIL.LIZ(this.LLJL.getCallback());
    }

    @Override // X.AbstractC0129004n
    public final void LJJIFFI(View view) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LJJJJI();
        ViewGroup viewGroup = (ViewGroup) this.LLLIIIIL.findViewById(R.id.content);
        C128000fM.LJJJI(viewGroup);
        viewGroup.addView(view);
        this.LLJLIL.LIZ(this.LLJL.getCallback());
    }

    @Override // X.AbstractC0129004n
    public final void LJJII(View view, ViewGroup.LayoutParams layoutParams) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        LJJJJI();
        ViewGroup viewGroup = (ViewGroup) this.LLLIIIIL.findViewById(R.id.content);
        C128000fM.LJJJI(viewGroup);
        viewGroup.addView(view, layoutParams);
        this.LLJLIL.LIZ(this.LLJL.getCallback());
    }

    @Override // X.AbstractC0129004n
    public final void LJJIIJ() {
        if (this.LLLLIL != 1) {
            this.LLLLIL = 1;
            if (this.LLLLIIIILLL) {
                LIZLLL();
            }
        }
    }

    @Override // X.AbstractC0129004n
    public final void LJJIIJZLJL(C01VJ c01vj) {
        if (this.LLJJL instanceof Activity) {
            LJJJJLL();
            AbstractC0119004d abstractC0119004d = this.LLJLL;
            if (abstractC0119004d instanceof C335201Um) {
                throw new IllegalStateException("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
            }
            this.LLJLLIL = null;
            if (abstractC0119004d != null) {
                abstractC0119004d.LJIIIIZZ();
            }
            this.LLJLL = null;
            if (c01vj != null) {
                Object obj = this.LLJJL;
                C334901Uj c334901Uj = new C334901Uj(c01vj, obj instanceof Activity ? ((Activity) obj).getTitle() : this.LLJLLL, this.LLJLIL);
                this.LLJLL = c334901Uj;
                this.LLJLIL.LLJJIJI = c334901Uj.LIZJ;
                c01vj.setBackInvokedCallbackEnabled(true);
            } else {
                this.LLJLIL.LLJJIJI = null;
            }
            LJIIL();
        }
    }

    @Override // X.AbstractC0129004n
    public final void LJJIIZ(int i) {
        this.LLLLILI = i;
    }

    @Override // X.AbstractC0129004n
    public final void LJJIIZI(CharSequence charSequence) {
        this.LLJLLL = charSequence;
        InterfaceC0162005u interfaceC0162005u = this.LLJZ;
        if (interfaceC0162005u != null) {
            interfaceC0162005u.setWindowTitle(charSequence);
            return;
        }
        AbstractC0119004d abstractC0119004d = this.LLJLL;
        if (abstractC0119004d != null) {
            abstractC0119004d.LJIIZILJ(charSequence);
            return;
        }
        TextView textView = this.LLLIIIL;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0049  */
    @Override // X.AbstractC0129004n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C01H1 LJJIJ(X.C01H0 r9) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.AppCompatDelegateImpl.LJJIJ(X.01H0):X.01H1");
    }

    public final ViewGroup LJJIJIIJI() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ViewGroup viewGroup;
        TypedArray typedArrayObtainStyledAttributes = this.LLJJLIIIJLLLLLLLZ.obtainStyledAttributes(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme);
        if (!typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowActionBar)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowNoTitle, false)) {
            LJJ(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowActionBar, false)) {
            LJJ(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowActionBarOverlay, false)) {
            LJJ(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowActionModeOverlay, false)) {
            LJJ(10);
        }
        this.LLLIZZ = typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_android_windowIsFloating, false);
        typedArrayObtainStyledAttributes.recycle();
        LJJJJIZL();
        this.LLJL.getDecorView();
        LayoutInflater layoutInflaterGf = C128000fM.gf(this.LLJJLIIIJLLLLLLLZ);
        if (this.LLLJ) {
            viewGroup = this.LLLILZLLLI ? (ViewGroup) C128000fM.we(2131558485, layoutInflaterGf, null) : (ViewGroup) C128000fM.we(2131558484, layoutInflaterGf, null);
        } else if (this.LLLIZZ) {
            viewGroup = (ViewGroup) C128000fM.we(2131558475, layoutInflaterGf, null);
            this.LLLILZJ = false;
            this.LLLILZ = false;
        } else if (this.LLLILZ) {
            TypedValue typedValue = new TypedValue();
            this.LLJJLIIIJLLLLLLLZ.getTheme().resolveAttribute(2131102366, typedValue, true);
            viewGroup = (ViewGroup) C128000fM.we(2131558486, C128000fM.gf(typedValue.resourceId != 0 ? new C01H3(this.LLJJLIIIJLLLLLLLZ, typedValue.resourceId) : this.LLJJLIIIJLLLLLLLZ), null);
            InterfaceC0162005u interfaceC0162005u = (InterfaceC0162005u) viewGroup.findViewById(2131369805);
            this.LLJZ = interfaceC0162005u;
            interfaceC0162005u.setWindowCallback(LJJJJLI());
            if (this.LLLILZJ) {
                this.LLJZ.LJIIIIZZ(109);
            }
            if (this.LLLIILIL) {
                this.LLJZ.LJIIIIZZ(2);
            }
            if (this.LLLIL) {
                this.LLJZ.LJIIIIZZ(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AppCompat does not support the current theme features: { windowActionBar: ");
            sbLIZ.append(this.LLLILZ);
            sbLIZ.append(", windowActionBarOverlay: ");
            sbLIZ.append(this.LLLILZJ);
            sbLIZ.append(", android:windowIsFloating: ");
            sbLIZ.append(this.LLLIZZ);
            sbLIZ.append(", windowActionModeOverlay: ");
            sbLIZ.append(this.LLLILZLLLI);
            sbLIZ.append(", windowNoTitle: ");
            sbLIZ.append(this.LLLJ);
            sbLIZ.append(" }");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        C282101Ab.LJIILIIL(viewGroup, new InterfaceC284101Av() { // from class: X.01Ud
            @Override // X.InterfaceC284101Av
            public final C01AQ LIZ(View view, C01AQ c01aq) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                boolean z;
                int iLJ;
                int iLJFF;
                boolean z2;
                C01AQ c01aqLJIIJ = c01aq;
                int iLJI = c01aqLJIIJ.LJI();
                AppCompatDelegateImpl appCompatDelegateImpl = this.LL;
                appCompatDelegateImpl.getClass();
                int iLJI2 = c01aqLJIIJ.LJI();
                C336201Uw c336201Uw = appCompatDelegateImpl.LLLFF;
                if (c336201Uw == null || !(c336201Uw.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                    z = false;
                } else {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) appCompatDelegateImpl.LLLFF.getLayoutParams();
                    if (appCompatDelegateImpl.LLLFF.isShown()) {
                        if (appCompatDelegateImpl.LLLLLLIL == null) {
                            appCompatDelegateImpl.LLLLLLIL = new Rect();
                            appCompatDelegateImpl.LLLLLLJ = new Rect();
                        }
                        Rect rect = appCompatDelegateImpl.LLLLLLIL;
                        Rect rect2 = appCompatDelegateImpl.LLLLLLJ;
                        rect.set(c01aqLJIIJ.LJ(), c01aqLJIIJ.LJI(), c01aqLJIIJ.LJFF(), c01aqLJIIJ.LIZLLL());
                        ViewGroup viewGroup2 = appCompatDelegateImpl.LLLIIIIL;
                        if (Build.VERSION.SDK_INT >= 29) {
                            C006M.LIZ(viewGroup2, rect, rect2);
                        } else {
                            if (!C006N.LIZ) {
                                C006N.LIZ = true;
                                try {
                                    Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                                    C006N.LIZIZ = declaredMethod;
                                    if (!declaredMethod.isAccessible()) {
                                        C006N.LIZIZ.setAccessible(true);
                                    }
                                } catch (NoSuchMethodException unused) {
                                }
                            }
                            Method method = C006N.LIZIZ;
                            if (method != null) {
                                try {
                                    method.invoke(viewGroup2, rect, rect2);
                                } catch (Exception unused2) {
                                }
                            }
                        }
                        int i = rect.top;
                        int i2 = rect.left;
                        int i3 = rect.right;
                        C01AQ c01aqLIZ = C282201Ac.LIZ(appCompatDelegateImpl.LLLIIIIL);
                        if (c01aqLIZ == null) {
                            iLJ = 0;
                            iLJFF = 0;
                        } else {
                            iLJ = c01aqLIZ.LJ();
                            iLJFF = c01aqLIZ.LJFF();
                        }
                        if (marginLayoutParams.topMargin == i && marginLayoutParams.leftMargin == i2 && marginLayoutParams.rightMargin == i3) {
                            z2 = false;
                        } else {
                            marginLayoutParams.topMargin = i;
                            marginLayoutParams.leftMargin = i2;
                            marginLayoutParams.rightMargin = i3;
                            z2 = true;
                        }
                        if (i <= 0 || appCompatDelegateImpl.LLLIIL != null) {
                            View view2 = appCompatDelegateImpl.LLLIIL;
                            if (view2 != null) {
                                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                                int i4 = marginLayoutParams2.height;
                                int i5 = marginLayoutParams.topMargin;
                                if (i4 != i5 || marginLayoutParams2.leftMargin != iLJ || marginLayoutParams2.rightMargin != iLJFF) {
                                    marginLayoutParams2.height = i5;
                                    marginLayoutParams2.leftMargin = iLJ;
                                    marginLayoutParams2.rightMargin = iLJFF;
                                    C128000fM.U5(appCompatDelegateImpl.LLLIIL, marginLayoutParams2);
                                }
                            }
                        } else {
                            View view3 = new View(appCompatDelegateImpl.LLJJLIIIJLLLLLLLZ);
                            appCompatDelegateImpl.LLLIIL = view3;
                            C128000fM.LJLLILLLL(8, view3);
                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                            layoutParams.leftMargin = iLJ;
                            layoutParams.rightMargin = iLJFF;
                            appCompatDelegateImpl.LLLIIIIL.addView(appCompatDelegateImpl.LLLIIL, -1, layoutParams);
                        }
                        View view4 = appCompatDelegateImpl.LLLIIL;
                        if (view4 != null) {
                            z = true;
                            if (view4.getVisibility() != 0) {
                                View view5 = appCompatDelegateImpl.LLLIIL;
                                view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? appCompatDelegateImpl.LLJJLIIIJLLLLLLLZ.getColor(2131230826) : appCompatDelegateImpl.LLJJLIIIJLLLLLLLZ.getColor(2131230825));
                            }
                        } else {
                            z = false;
                        }
                        if (!appCompatDelegateImpl.LLLILZLLLI && z) {
                            iLJI2 = 0;
                        }
                        if (z2) {
                            C336201Uw c336201Uw2 = appCompatDelegateImpl.LLLFF;
                            05CD.LIZJ(c336201Uw2);
                            c336201Uw2.setLayoutParams(marginLayoutParams);
                        }
                    } else if (marginLayoutParams.topMargin != 0) {
                        marginLayoutParams.topMargin = 0;
                        z = false;
                        C336201Uw c336201Uw22 = appCompatDelegateImpl.LLLFF;
                        05CD.LIZJ(c336201Uw22);
                        c336201Uw22.setLayoutParams(marginLayoutParams);
                    } else {
                        z = false;
                    }
                }
                View view6 = appCompatDelegateImpl.LLLIIL;
                if (view6 != null) {
                    C128000fM.LJLLILLLL(z ? 0 : 8, view6);
                }
                if (iLJI != iLJI2) {
                    c01aqLJIIJ = c01aqLJIIJ.LJIIJ(c01aqLJIIJ.LJ(), iLJI2, c01aqLJIIJ.LJFF(), c01aqLJIIJ.LIZLLL());
                }
                return q0.LJIIL(view, c01aqLJIIJ);
            }
        });
        if (this.LLJZ == null) {
            this.LLLIIIL = (TextView) viewGroup.findViewById(2131396725);
        }
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", new Class[0]);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, new Object[0]);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(2131361999);
        ViewGroup viewGroup2 = (ViewGroup) C128000fM.jf(this.LLJL, R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                C128000fM.LJJLIIIJL(0, viewGroup2);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                viewGroup2.setForeground(null);
            }
        }
        this.LLJL.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new C334401Ue(this));
        return viewGroup;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJIL(int i, C220700uJ c220700uJ, boolean z) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Resources resources = this.LLJJLIIIJLLLLLLLZ.getResources();
        Configuration configuration = new Configuration(resources.getConfiguration());
        configuration.uiMode = i | (resources.getConfiguration().uiMode & (-49));
        if (c220700uJ != null) {
            if (Build.VERSION.SDK_INT >= 24) {
                C004V.LIZLLL(configuration, c220700uJ);
            } else {
                configuration.setLocale(c220700uJ.LIZJ(0));
                configuration.setLayoutDirection(c220700uJ.LIZJ(0));
            }
        }
        resources.updateConfiguration(configuration, null);
        if (Build.VERSION.SDK_INT < 26) {
            ResourcesFlusher.flush(resources);
        }
        int i2 = this.LLLLILI;
        if (i2 != 0) {
            this.LLJJLIIIJLLLLLLLZ.setTheme(i2);
            this.LLJJLIIIJLLLLLLLZ.getTheme().applyStyle(this.LLLLILI, true);
        }
        if (z) {
            Object obj = this.LLJJL;
            if (obj instanceof Activity) {
                Activity activity = (Activity) obj;
                if (activity instanceof LifecycleOwner) {
                    if (((LifecycleOwner) activity).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                        activity.onConfigurationChanged(configuration);
                    }
                } else {
                    if (!this.LLLLIIL || this.LLLLIILL) {
                        return;
                    }
                    activity.onConfigurationChanged(configuration);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJIL(boolean r14, boolean r15) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.AppCompatDelegateImpl.LJJIJIL(boolean, boolean):boolean");
    }

    public final void LJJIJL(Window window) {
        if (this.LLJL != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof C01UW) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        C01UW c01uw = new C01UW(this, callback);
        this.LLJLIL = c01uw;
        window.setCallback(c01uw);
        C0191006x c0191006xLJIIL = C0191006x.LJIIL(this.LLJJLIIIJLLLLLLLZ, null, LLLLLLZ);
        Drawable drawableLJFF = c0191006xLJIIL.LJFF(0);
        if (drawableLJFF != null) {
            window.setBackgroundDrawable(drawableLJFF);
        }
        c0191006xLJIIL.LJIILJJIL();
        this.LLJL = window;
        if (Build.VERSION.SDK_INT < 33 || this.LLLLLLLLL != null) {
            return;
        }
        Object obj = this.LLJJL;
        if (!(obj instanceof Activity) || ((Activity) obj).getWindow() == null) {
            this.LLLLLLLLL = null;
        } else {
            this.LLLLLLLLL = C004W.LIZ((Activity) this.LLJJL);
        }
        LJJL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000d, code lost:
    
        if (r6 != null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0015 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(int r5, androidx.appcompat.app.AppCompatDelegateImpl.PanelFeatureState r6, X.C335801Us r7) {
        /*
            r4 = this;
            if (r7 != 0) goto L16
            if (r6 != 0) goto Lf
            if (r5 < 0) goto L19
            androidx.appcompat.app.AppCompatDelegateImpl$PanelFeatureState[] r1 = r4.LLLJL
            int r0 = r1.length
            if (r5 >= r0) goto L19
            r6 = r1[r5]
            if (r6 == 0) goto L19
        Lf:
            X.01Us r7 = r6.LJII
        L11:
            boolean r0 = r6.LJIIL
            if (r0 != 0) goto L19
            return
        L16:
            if (r6 == 0) goto L19
            goto L11
        L19:
            boolean r0 = r4.LLLLIILL
            if (r0 != 0) goto L36
            X.01UW r3 = r4.LLJLIL
            android.view.Window r0 = r4.LLJL
            android.view.Window$Callback r2 = r0.getCallback()
            r3.getClass()
            r0 = 1
            r1 = 0
            r3.LLJJJ = r0     // Catch: java.lang.Throwable -> L30
            r2.onPanelClosed(r5, r7)     // Catch: java.lang.Throwable -> L30
            goto L34
        L30:
            r0 = move-exception
            r3.LLJJJ = r1
            throw r0
        L34:
            r3.LLJJJ = r1
        L36:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.AppCompatDelegateImpl.LJJIL(int, androidx.appcompat.app.AppCompatDelegateImpl$PanelFeatureState, X.01Us):void");
    }

    public final void LJJIZ(C335801Us c335801Us) {
        if (this.LLLJIL) {
            return;
        }
        this.LLLJIL = true;
        this.LLJZ.LJII();
        Window.Callback callbackLJJJJLI = LJJJJLI();
        if (callbackLJJJJLI != null && !this.LLLLIILL) {
            callbackLJJJJLI.onPanelClosed(108, c335801Us);
        }
        this.LLLJIL = false;
    }

    public final void LJJJ(PanelFeatureState panelFeatureState, boolean z) {
        C01UZ c01uz;
        InterfaceC0162005u interfaceC0162005u;
        if (z && panelFeatureState.LIZ == 0 && (interfaceC0162005u = this.LLJZ) != null && interfaceC0162005u.LIZLLL()) {
            LJJIZ(panelFeatureState.LJII);
            return;
        }
        WindowManager windowManager = (WindowManager) C128000fM.B2(this.LLJJLIIIJLLLLLLLZ, "window");
        if (windowManager != null && panelFeatureState.LJIIL && (c01uz = panelFeatureState.LJ) != null) {
            windowManager.removeView(c01uz);
            if (z) {
                LJJIL(panelFeatureState.LIZ, panelFeatureState, null);
            }
        }
        panelFeatureState.LJIIJ = false;
        panelFeatureState.LJIIJJI = false;
        panelFeatureState.LJIIL = false;
        panelFeatureState.LJFF = null;
        panelFeatureState.LJIILIIL = true;
        if (this.LLLL == panelFeatureState) {
            this.LLLL = null;
        }
        if (panelFeatureState.LIZ == 0) {
            LJJL();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ce, code lost:
    
        if (LJJJLZIJ(r4, r7) != false) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJIL(android.view.KeyEvent r7) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.AppCompatDelegateImpl.LJJJIL(android.view.KeyEvent):boolean");
    }

    public final void LJJJJ(int i) {
        PanelFeatureState panelFeatureStateLJJJJL = LJJJJL(i);
        if (panelFeatureStateLJJJJL.LJII != null) {
            Bundle bundle = new Bundle();
            panelFeatureStateLJJJJL.LJII.LJIJJ(bundle);
            if (bundle.size() > 0) {
                panelFeatureStateLJJJJL.LJIILL = bundle;
            }
            panelFeatureStateLJJJJL.LJII.LJJI();
            panelFeatureStateLJJJJL.LJII.clear();
        }
        panelFeatureStateLJJJJL.LJIILJJIL = true;
        panelFeatureStateLJJJJL.LJIILIIL = true;
        if ((i == 108 || i == 0) && this.LLJZ != null) {
            PanelFeatureState panelFeatureStateLJJJJL2 = LJJJJL(0);
            panelFeatureStateLJJJJL2.LJIIJ = false;
            LJJJLZIJ(panelFeatureStateLJJJJL2, null);
        }
    }

    public final void LJJJJI() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        ViewGroup viewGroupLJJIJIIJI;
        if (this.LLLIIII) {
            return;
        }
        if (C128000fM.t3() != Looper.getMainLooper().getThread()) {
            07qQ.LJFF("AIR_CUSHION_UNPROTECT", "CreateSubDecorHook", new IllegalAccessException("call createSubDecorInsert on the sub thread!"));
        }
        if (((Boolean) 05wJ.LIZ.getValue()).booleanValue()) {
            synchronized (this) {
                viewGroupLJJIJIIJI = LJJIJIIJI();
            }
        } else {
            viewGroupLJJIJIIJI = LJJIJIIJI();
        }
        this.LLLIIIIL = viewGroupLJJIJIIJI;
        Object obj = this.LLJJL;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.LLJLLL;
        if (!TextUtils.isEmpty(title)) {
            InterfaceC0162005u interfaceC0162005u = this.LLJZ;
            if (interfaceC0162005u != null) {
                interfaceC0162005u.setWindowTitle(title);
            } else {
                AbstractC0119004d abstractC0119004d = this.LLJLL;
                if (abstractC0119004d != null) {
                    abstractC0119004d.LJIIZILJ(title);
                } else {
                    TextView textView = this.LLLIIIL;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        if (((Boolean) 05vz.LIZJ.getValue()).booleanValue() && Build.VERSION.SDK_INT == 36) {
            boolean zBooleanValue = ((Boolean) 05vz.LJ.getValue()).booleanValue();
            long jElapsedRealtime = zBooleanValue ? SystemClock.elapsedRealtime() : 0L;
            try {
                ViewGroup viewGroup = this.LLLIIIIL;
                Window window = this.LLJL;
                View viewFindViewById = viewGroup == null ? null : viewGroup.findViewById(2131361999);
                View viewJf = window != null ? C128000fM.jf(window, R.id.content) : null;
                if ((viewFindViewById instanceof ContentFrameLayout) && viewJf != viewFindViewById) {
                    if (viewJf != null) {
                        viewJf.setId(-1);
                    }
                    viewFindViewById.setId(R.id.content);
                    if (zBooleanValue) {
                        0Yd9.LIZ(0, SystemClock.elapsedRealtime() - jElapsedRealtime, "lancet");
                    }
                }
            } catch (Throwable unused) {
                if (zBooleanValue) {
                    0Yd9.LIZ(5, SystemClock.elapsedRealtime() - jElapsedRealtime, "lancet");
                }
            }
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) this.LLLIIIIL.findViewById(R.id.content);
        View decorView = this.LLJL.getDecorView();
        contentFrameLayout.LLJJJJ.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout.isLaidOut()) {
            contentFrameLayout.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes = this.LLJJLIIIJLLLLLLLZ.obtainStyledAttributes(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme);
        typedArrayObtainStyledAttributes.getValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowMinWidthMajor, contentFrameLayout.getMinWidthMajor());
        typedArrayObtainStyledAttributes.getValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowMinWidthMinor, contentFrameLayout.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowFixedWidthMajor)) {
            typedArrayObtainStyledAttributes.getValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowFixedWidthMajor, contentFrameLayout.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowFixedWidthMinor)) {
            typedArrayObtainStyledAttributes.getValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowFixedWidthMinor, contentFrameLayout.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowFixedHeightMajor)) {
            typedArrayObtainStyledAttributes.getValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowFixedHeightMajor, contentFrameLayout.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes.hasValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowFixedHeightMinor)) {
            typedArrayObtainStyledAttributes.getValue(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_windowFixedHeightMinor, contentFrameLayout.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes.recycle();
        contentFrameLayout.requestLayout();
        this.LLLIIII = true;
        PanelFeatureState panelFeatureStateLJJJJL = LJJJJL(0);
        if (this.LLLLIILL || panelFeatureStateLJJJJL.LJII != null) {
            return;
        }
        this.LLLLLJIL |= 4096;
        if (this.LLLLLILLIL) {
            return;
        }
        this.LLJL.getDecorView().postOnAnimation(this.LLLLLJLJLL);
        this.LLLLLILLIL = true;
    }

    public final void LJJJJIZL() {
        if (this.LLJL == null) {
            Object obj = this.LLJJL;
            if (obj instanceof Activity) {
                LJJIJL(((Activity) obj).getWindow());
            }
        }
        if (this.LLJL == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.01UY] */
    public final C004Y LJJJJJ(Context context) {
        if (this.LLLLL == null) {
            if (C0139004x.LIZLLL == null) {
                Context contextM3 = C128000fM.M3(context);
                C0139004x.LIZLLL = new C0139004x(contextM3, (LocationManager) C128000fM.B2(contextM3, "location"));
            }
            final C0139004x c0139004x = C0139004x.LIZLLL;
            this.LLLLL = new C004Y(c0139004x) { // from class: X.01UY
                public final C0139004x LIZJ;

                {
                    super(this.LIZLLL);
                    this.LIZJ = c0139004x;
                }

                @Override // X.C004Y
                public final IntentFilter LIZIZ() {
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.intent.action.TIME_SET");
                    intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
                    intentFilter.addAction("android.intent.action.TIME_TICK");
                    return intentFilter;
                }

                /* JADX WARN: Removed duplicated region for block: B:6:0x0015 A[ORIG_RETURN, RETURN] */
                @Override // X.C004Y
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final int LIZJ() {
                    /*
                        Method dump skipped, instructions count: 276
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C01UY.LIZJ():int");
                }

                @Override // X.C004Y
                public final void LIZLLL() {
                    this.LIZLLL.LIZLLL();
                }
            };
        }
        return this.LLLLL;
    }

    public final PanelFeatureState LJJJJL(int i) {
        PanelFeatureState[] panelFeatureStateArr = this.LLLJL;
        if (panelFeatureStateArr == null || panelFeatureStateArr.length <= i) {
            PanelFeatureState[] panelFeatureStateArr2 = new PanelFeatureState[i + 1];
            if (panelFeatureStateArr != null) {
                System.arraycopy(panelFeatureStateArr, 0, panelFeatureStateArr2, 0, panelFeatureStateArr.length);
            }
            this.LLLJL = panelFeatureStateArr2;
            panelFeatureStateArr = panelFeatureStateArr2;
        }
        PanelFeatureState panelFeatureState = panelFeatureStateArr[i];
        if (panelFeatureState != null) {
            return panelFeatureState;
        }
        PanelFeatureState panelFeatureState2 = new PanelFeatureState(i);
        panelFeatureStateArr[i] = panelFeatureState2;
        return panelFeatureState2;
    }

    public final Window.Callback LJJJJLI() {
        return this.LLJL.getCallback();
    }

    public final void LJJJJLL() {
        LJJJJI();
        if (this.LLLILZ && this.LLJLL == null) {
            Object obj = this.LLJJL;
            if (obj instanceof Activity) {
                this.LLJLL = new C335201Um((Activity) this.LLJJL, this.LLLILZJ);
            } else if (obj instanceof Dialog) {
                this.LLJLL = new C335201Um((Dialog) this.LLJJL);
            }
            AbstractC0119004d abstractC0119004d = this.LLJLL;
            if (abstractC0119004d != null) {
                abstractC0119004d.LJIIL(this.LLLLLL);
            }
        }
    }

    public final int LJJJJZ(int i, Context context) {
        if (i == -100) {
            return -1;
        }
        if (i == -1) {
            return i;
        }
        if (i == 0) {
            if (((UiModeManager) C128000fM.B2(C128000fM.M3(context), "uimode")).getNightMode() == 0) {
                return -1;
            }
            return LJJJJJ(context).LIZJ();
        }
        if (i == 1 || i == 2) {
            return i;
        }
        if (i != 3) {
            throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
        }
        if (this.LLLLLIL == null) {
            this.LLLLLIL = new C01UX(this, context);
        }
        return this.LLLLLIL.LIZJ();
    }

    public final boolean LJJJJZI() {
        boolean z = this.LLLLII;
        this.LLLLII = false;
        PanelFeatureState panelFeatureStateLJJJJL = LJJJJL(0);
        if (panelFeatureStateLJJJJL.LJIIL) {
            if (!z) {
                LJJJ(panelFeatureStateLJJJJL, true);
            }
            return true;
        }
        C01H1 c01h1 = this.LLLF;
        if (c01h1 != null) {
            c01h1.LIZJ();
            return true;
        }
        LJJJJLL();
        AbstractC0119004d abstractC0119004d = this.LLJLL;
        return abstractC0119004d != null && abstractC0119004d.LIZIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0081, code lost:
    
        if (r1.LLJJJIL.getCount() > 0) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dd  */
    /* JADX WARN: Type inference failed for: r0v43, types: [X.01Ua] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.01UZ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLIIL(androidx.appcompat.app.AppCompatDelegateImpl.PanelFeatureState r13, android.view.KeyEvent r14) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.AppCompatDelegateImpl.LJJJLIIL(androidx.appcompat.app.AppCompatDelegateImpl$PanelFeatureState, android.view.KeyEvent):void");
    }

    public final boolean LJJJLL(PanelFeatureState panelFeatureState, int i, KeyEvent keyEvent) {
        C335801Us c335801Us;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((panelFeatureState.LJIIJ || LJJJLZIJ(panelFeatureState, keyEvent)) && (c335801Us = panelFeatureState.LJII) != null) {
            return c335801Us.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013a  */
    /* JADX WARN: Type inference failed for: r0v41, types: [X.01UU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJLZIJ(androidx.appcompat.app.AppCompatDelegateImpl.PanelFeatureState r12, android.view.KeyEvent r13) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.app.AppCompatDelegateImpl.LJJJLZIJ(androidx.appcompat.app.AppCompatDelegateImpl$PanelFeatureState, android.view.KeyEvent):boolean");
    }

    public final void LJJJZ() {
        if (this.LLLIIII) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void LJJL() {
        if (Build.VERSION.SDK_INT >= 33) {
            if (this.LLLLLLLLL != null && (LJJJJL(0).LJIIL || this.LLLF != null)) {
                if (this.LLLLLLLLLL == null) {
                    this.LLLLLLLLLL = C004W.LIZIZ(this.LLLLLLLLL, this);
                }
            } else {
                OnBackInvokedCallback onBackInvokedCallback = this.LLLLLLLLLL;
                if (onBackInvokedCallback != null) {
                    C004W.LIZJ(this.LLLLLLLLL, onBackInvokedCallback);
                    this.LLLLLLLLLL = null;
                }
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        if (this.LLLLLLL == null) {
            TypedArray typedArrayObtainStyledAttributes = this.LLJJLIIIJLLLLLLLZ.obtainStyledAttributes(com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme);
            String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, com.ss.android.ugc.aweme.app.R.styleable.AppCompatTheme_viewInflaterClass);
            typedArrayObtainStyledAttributes.recycle();
            if (strCe == null) {
                this.LLLLLLL = new C0134004s();
            } else {
                try {
                    this.LLLLLLL = (C0134004s) this.LLJJLIIIJLLLLLLLZ.getClassLoader().loadClass(strCe).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                } catch (Throwable unused) {
                    this.LLLLLLL = new C0134004s();
                }
            }
        }
        return this.LLLLLLL.createView(view, str, context, attributeSet, false, false, true, false);
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
