package com.ss.android.ugc.aweme.inbox.bulletin.wallpaper;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.03BU;
import X.03FD;
import X.03K8;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04Ct;
import X.05Dm;
import X.05PE;
import X.05ha;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06Iz;
import X.06mP;
import X.073T;
import X.08cb;
import X.0qg8;
import X.12Q5;
import X.12QB;
import X.12QC;
import X.1AVD;
import X.1L3w;
import X.1L3y;
import X.1L3z;
import X.1Ljc;
import X.ActivityC689902nn;
import X.AnonymousClass0117;
import X.AnonymousClass0146;
import X.C00GU;
import X.C011E;
import X.C02LM;
import X.C128000fM;
import X.C1HA8;
import X.C1HA9;
import X.C1HAD;
import X.C1HAE;
import X.C273871H9p;
import X.C273891H9r;
import X.C273951H9x;
import X.C273971H9z;
import X.C282101Ab;
import X.C286621HjU;
import X.C286681Hja;
import X.C5270026g;
import X.C751302xh;
import X.C752902xx;
import X.C754402yC;
import X.EnumC757402yg;
import X.InterfaceC284101Av;
import X.ViewOnTouchListenerC286641HjW;
import X.ViewTreeObserverOnPreDrawListenerC286611HjT;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS350S0100000_35_I1;
import Y.ALAdapterS1S0101000_35_I1;
import Y.ALAdapterS8S0300000_35_I1;
import Y.ARunnableS34S0101000_35_I1;
import Y.ATListenerS193S0300000_34_I1;
import Y.ATListenerS401S0100000_35_I1;
import Y.AUListenerS244S0100000_35_I1;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperEdit;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS221S0000000_35_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWallpaperFragment extends BaseFragment {
    public static final C286621HjU LLLLLLJ = new Object() { // from class: X.1HjU
    };
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2PCHELIOSwiZzgyJCk8KD82OmsOPCM/LTElJxgyJCk8KD82OgM+KCg+LSs4";
    public final ViewModelLazy LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public long LLJJL;
    public C286681Hja LLJJLIIIJLLLLLLLZ;
    public 12QC LLJL;
    public Bitmap LLJLIL;
    public Bitmap LLJLILLLLZIIL;
    public 040a LLJLL;
    public String LLJLLIL;
    public RectF LLJLLL;
    public String LLJZ;
    public 040a LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public String LLLI;
    public Bitmap LLLII;
    public float LLLIIII;
    public int LLLIIIIL;
    public ValueAnimator LLLIIIL;
    public ValueAnimator LLLIIL;
    public C5270026g LLLIILIL;
    public Boolean LLLIL;
    public float LLLILZ;
    public float LLLILZJ;
    public float LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public String LLLJIL;
    public final Map<String, FrameLayout> LLLJL;
    public final Map<String, View> LLLL;
    public Integer LLLLII;
    public int LLLLIIIILLL;
    public float LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public ViewTreeObserverOnPreDrawListenerC286611HjT LLLLIL;
    public final Map<String, Bitmap> LLLLILI;
    public Boolean LLLLJ;
    public boolean LLLLJI;
    public List<? extends View> LLLLL;
    public List<? extends TuxTextView> LLLLLIL;
    public List<05PE<TuxIconView, Integer, Integer>> LLLLLILLIL;
    public final 1L3y LLLLLJIL;
    public final AnonymousClass0117<C011E> LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinWallpaperFragment() {
        02zH r5 = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS526S0100000_36_I1(new AwS526S0100000_36_I1(this, 451), 452));
        this.LLJJJJ = C00GU.LIZ(this, 02zz.LIZ(BulletinWallpaperViewModel.class), new AwS526S0100000_36_I1(r5, 453), new AwS408S0200000_36_I1((Function0) null, r5, 45), new AwS408S0200000_36_I1(this, r5, 46));
        this.LLJLLIL = "";
        this.LLJLLL = new RectF();
        this.LLLILZ = 1.0f;
        this.LLLILZLLLI = 0.2f;
        this.LLLJIL = "";
        this.LLLJL = new LinkedHashMap();
        this.LLLL = new LinkedHashMap();
        this.LLLLILI = new LinkedHashMap();
        03FD r0 = 03FD.INSTANCE;
        this.LLLLL = r0;
        this.LLLLLIL = r0;
        this.LLLLLILLIL = r0;
        this.LLLLLJIL = new 1L3y(this);
        this.LLLLLJLJLL = registerForActivityResult(new AnonymousClass0146<C011E, Uri>() { // from class: X.01sX
            public static final /* synthetic */ int LIZ = 0;

            @Override // X.AnonymousClass0146
            public final Intent LIZ(ComponentActivity componentActivity, Object obj) {
                C011E c011e = (C011E) obj;
                if (AnonymousClass0149.LIZJ()) {
                    Intent intent = new Intent("android.provider.action.PICK_IMAGES");
                    intent.setType(AnonymousClass0149.LIZIZ(c011e.LIZ));
                    intent.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", c011e.LIZLLL.LIZ());
                    return intent;
                }
                if (AnonymousClass0149.LIZ(componentActivity) == null) {
                    Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent2.setType(AnonymousClass0149.LIZIZ(c011e.LIZ));
                    if (intent2.getType() != null) {
                        return intent2;
                    }
                    intent2.setType("*/*");
                    intent2.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return intent2;
                }
                ResolveInfo resolveInfoLIZ = AnonymousClass0149.LIZ(componentActivity);
                if (resolveInfoLIZ == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                ActivityInfo activityInfo = resolveInfoLIZ.activityInfo;
                Intent intent3 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                intent3.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                intent3.setType(AnonymousClass0149.LIZIZ(c011e.LIZ));
                intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", c011e.LIZLLL.LIZ());
                return intent3;
            }

            @Override // X.AnonymousClass0146
            public final /* bridge */ /* synthetic */ AnonymousClass0145 LIZIZ(ComponentActivity componentActivity, Object obj) {
                return null;
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [android.net.Uri, java.lang.Object] */
            @Override // X.AnonymousClass0146
            public final Uri LIZJ(int i, Intent intent) {
                if (!(i == -1) || intent == null) {
                    return null;
                }
                Uri data = intent.getData();
                return data == null ? 03SI.LJJLIIIIJ(AnonymousClass0147.LIZ(intent)) : data;
            }
        }, new 1Ljc(this));
    }

    public static InputStream FZ(ContentResolver contentResolver, Uri uri) {
        C754402yC c754402yC;
        InputStream inputStreamLIZLLL;
        C754402yC c754402yC2;
        String scheme = uri.getScheme();
        if ((scheme == null || scheme.length() == 0) || Intrinsics.LJI(scheme, "file")) {
            String path = uri.getPath();
            if (path == null) {
                path = uri.toString();
            }
            C751302xh c751302xh = new C751302xh(path);
            if (c751302xh.exists()) {
                try {
                    c754402yC = new C754402yC(c751302xh);
                    030D.constructor-impl(c754402yC);
                } catch (Throwable th) {
                    c754402yC = new 030F(th);
                    030D.constructor-impl(c754402yC);
                }
                return 030D.isFailure-impl(c754402yC) ? null : c754402yC;
            }
        }
        try {
            inputStreamLIZLLL = 073T.LIZLLL(contentResolver, uri);
            030D.constructor-impl(inputStreamLIZLLL);
        } catch (Throwable th2) {
            inputStreamLIZLLL = new 030F(th2);
            030D.constructor-impl(inputStreamLIZLLL);
        }
        if (030D.isFailure-impl(inputStreamLIZLLL)) {
            inputStreamLIZLLL = null;
        }
        InputStream inputStream = inputStreamLIZLLL;
        if (inputStream != null) {
            return inputStream;
        }
        String path2 = uri.getPath();
        if (path2 == null) {
            return null;
        }
        C751302xh c751302xh2 = new C751302xh(path2);
        if (!c751302xh2.exists()) {
            c751302xh2 = null;
        }
        if (c751302xh2 == null) {
            return null;
        }
        try {
            c754402yC2 = new C754402yC(c751302xh2);
            030D.constructor-impl(c754402yC2);
        } catch (Throwable th3) {
            c754402yC2 = new 030F(th3);
            030D.constructor-impl(c754402yC2);
        }
        return 030D.isFailure-impl(c754402yC2) ? null : c754402yC2;
    }

    public static String MZ(Context context) {
        String quantityString;
        Integer numLJIIJJI = C752902xx.LJIIJJI("3");
        try {
            quantityString = context.getResources().getQuantityString(2131755194, numLJIIJJI != null ? numLJIIJJI.intValue() : 3, "3");
            030D.constructor-impl(quantityString);
        } catch (Throwable th) {
            quantityString = new 030F(th);
            030D.constructor-impl(quantityString);
        }
        if (030D.isFailure-impl(quantityString)) {
            quantityString = null;
        }
        String str = quantityString;
        if (str == null) {
            str = "";
        }
        return (!(str.length() > 0) || new Regex("^[0-9a-fA-F]{8}$").matches(str)) ? "Can't use an album photo as wallpaper. Try again in 3 days." : str;
    }

    public static String NZ(int i, Context context, String str) {
        String string;
        try {
            string = context.getString(i);
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        String str2 = string;
        if (str2 == null) {
            str2 = "";
        }
        return ((str2.length() == 0) || new Regex("^[0-9a-fA-F]{8}$").matches(str2)) ? str : str2;
    }

    public static void WZ(View view, float f) {
        1L3z r1 = new 1L3z();
        if (Math.abs(view.getScaleX() - f) < 0.002f) {
            C128000fM.qc(view, f);
            C128000fM.Rc(view, f);
        } else {
            C5270026g c5270026gLJIIZILJ = 08cb.LJIIZILJ(view, r1, f);
            c5270026gLJIIZILJ.LJII(view.getScaleX());
            c5270026gLJIIZILJ.LJFF(0.002f);
            c5270026gLJIIZILJ.LJIIJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void AZ(X.C02LM r16) {
        /*
            r15 = this;
            r4 = r15
            android.content.Context r0 = r4.getContext()
            r5 = 0
            if (r0 == 0) goto Ld
            boolean r8 = r4.zZ(r0)
            goto Le
        Ld:
            r8 = 0
        Le:
            X.1SuA r0 = com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService.LIZ     // Catch: java.lang.Throwable -> L3a
            r0.getClass()     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService> r9 = com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService.class
            r13 = 14
            r14 = 0
            r10 = r5
            r11 = r5
            r12 = r5
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L3a
            com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService r2 = (com.ss.android.ugc.aweme.profile.avatar.IProfileAvatarChooseService) r2     // Catch: java.lang.Throwable -> L3a
            if (r2 == 0) goto L38
            r7 = 10035(0x2733, float:1.4062E-41)
            r3 = r16
            r6 = r5
            r9 = r5
            boolean r1 = r2.LIZ(r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L3a
            r0 = 1
            if (r1 != r0) goto L38
        L30:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L3a
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L3a
            goto L43
        L38:
            r0 = 0
            goto L30
        L3a:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L43:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L4c
            r2 = r1
        L4c:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L73
            X.0117<X.011E> r4 = r4.LLLLLJLJLL
            X.01sU r3 = X.C464201sU.LIZ
            int r2 = X.AnonymousClass0148.LIZ()
            X.01sS r1 = X.C464001sS.LIZ
            X.011D r0 = new X.011D
            r0.<init>()
            r0.LIZ = r3
            r0.LIZIZ = r2
            r0.LIZJ = r5
            r0.LIZLLL = r1
            X.011E r1 = r0.LIZ()
            r0 = 0
            r4.LIZ(r1, r0)
        L73:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment.AZ(X.02LM):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void BZ(String str) {
        if (str.length() == 0 || Intrinsics.LJI(this.LLJLLIL, str)) {
            return;
        }
        this.LLJLLIL = str;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C1HA8(str, this, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void DZ(String str, ImageView imageView, Function0<Unit> function0) {
        Bitmap bitmap = (Bitmap) ((LinkedHashMap) this.LLLLILI).get(str);
        if (bitmap == null || !(!bitmap.isRecycled())) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0qg8(this, str, imageView, function0, (03z4) null), 3);
            return;
        }
        C1HAE.LIZ.getClass();
        C1HAE.LJIIIZ(bitmap, imageView);
        C128000fM.LJLLLL(0, imageView);
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean EZ(View view, MotionEvent motionEvent, boolean z, float f) {
        Context context = getContext();
        boolean z2 = false;
        if (context == null) {
            return false;
        }
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        Integer numValueOf = Integer.valueOf(vZ().getHeight());
        float fIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : QZ();
        int i = (int) (0.2f * fIntValue);
        int i2 = (int) (fIntValue * 0.666f);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (z) {
                WZ(view, f);
            }
            if (((C273891H9r) yZ().LLJJIJI.getValue()).LIZLLL.LIZ) {
                yZ().Oa3();
            }
            this.LLLIIII = motionEvent.getRawY();
            this.LLLIIIIL = mZ().getLayoutParams().height;
            this.LLLLLL = true;
            this.LLLLLLIL = false;
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (!this.LLLLLL) {
                    this.LLLIIII = motionEvent.getRawY();
                    this.LLLIIIIL = mZ().getLayoutParams().height;
                    this.LLLLLL = true;
                    this.LLLLLLIL = false;
                }
                float rawY = motionEvent.getRawY() - this.LLLIIII;
                if (!this.LLLLLLIL) {
                    boolean z3 = this.LLLFFI && Math.abs(rawY) > ((float) scaledTouchSlop);
                    boolean z4 = !this.LLLFFI && wZ().getScrollY() <= 0 && rawY > ((float) scaledTouchSlop);
                    if (z3 || z4) {
                        this.LLLLLLIL = true;
                        if (z) {
                            WZ(view, 1.0f);
                        }
                        ValueAnimator valueAnimator = this.LLLIIIL;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        dZ();
                        this.LLLIIII = motionEvent.getRawY();
                        this.LLLIIIIL = mZ().getLayoutParams().height;
                        ViewParent parent = view.getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
                if (this.LLLLLLIL) {
                    ZY(03K8.LJFF(this.LLLIIIIL - ((int) (motionEvent.getRawY() - this.LLLIIII)), i, i2));
                } else if (!this.LLLFFI) {
                    return false;
                }
                return true;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        if (z) {
            WZ(view, 1.0f);
        }
        this.LLLLLL = false;
        if (!this.LLLLLLIL) {
            return false;
        }
        this.LLLLLLIL = false;
        ViewParent parent2 = view.getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(false);
        }
        float rawY2 = motionEvent.getRawY() - this.LLLIIII;
        if (Math.abs(rawY2) <= jZ(18) ? !this.LLLFFI : rawY2 > 0.0f) {
            z2 = true;
        }
        RZ(z2);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void HZ(boolean z) {
        Bitmap bitmap = this.LLJLIL;
        if (bitmap == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            C1HAE c1hae = C1HAE.LIZ;
            ImageView imageViewUZ = uZ();
            c1hae.getClass();
            C1HAE.LJIIIZ(bitmap, imageViewUZ);
            float fJZ = jZ(32);
            uZ().setRenderEffect(z ? RenderEffect.createBlurEffect(fJZ, fJZ, Shader.TileMode.CLAMP) : null);
            return;
        }
        if (!z) {
            C1HAE c1hae2 = C1HAE.LIZ;
            ImageView imageViewUZ2 = uZ();
            c1hae2.getClass();
            C1HAE.LJIIIZ(bitmap, imageViewUZ2);
            return;
        }
        Bitmap bitmap2 = this.LLJLILLLLZIIL;
        if (bitmap2 != null && (!bitmap2.isRecycled())) {
            C1HAE c1hae3 = C1HAE.LIZ;
            ImageView imageViewUZ3 = uZ();
            c1hae3.getClass();
            C1HAE.LJIIIZ(bitmap2, imageViewUZ3);
            return;
        }
        C1HAE c1hae4 = C1HAE.LIZ;
        ImageView imageViewUZ4 = uZ();
        c1hae4.getClass();
        C1HAE.LJIIIZ(bitmap, imageViewUZ4);
        040a r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJZIJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C1HA9(bitmap, this, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04eb A[PHI: r4
  0x04eb: PHI (r4v27 android.graphics.Bitmap) = (r4v25 android.graphics.Bitmap), (r4v19 android.graphics.Bitmap) binds: [B:233:0x053e, B:218:0x04e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ(X.C273891H9r r61) {
        /*
            Method dump skipped, instructions count: 2425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment.IZ(X.1H9r):void");
    }

    public final C286681Hja JZ() {
        C286681Hja c286681Hja = this.LLJJLIIIJLLLLLLLZ;
        if (c286681Hja != null) {
            return c286681Hja;
        }
        "BulletinWallpaperFragment views used before onCreateView".toString();
        throw new IllegalStateException("BulletinWallpaperFragment views used before onCreateView");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int QZ() {
        Resources system;
        Context context = getContext();
        if (context == null || (system = context.getResources()) == null) {
            system = Resources.getSystem();
        }
        return (int) (system.getConfiguration().screenHeightDp * (system.getConfiguration().densityDpi / 160.0f));
    }

    public final void RY(final Bitmap bitmap, final RectF rectF) {
        ValueAnimator valueAnimator = this.LLLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final RectF rectF2 = new RectF(this.LLJLLL);
        if (Math.abs(rectF2.left - rectF.left) + Math.abs(rectF2.top - rectF.top) + Math.abs(rectF2.right - rectF.right) + Math.abs(rectF2.bottom - rectF.bottom) < 1.0f) {
            this.LLJLLL = rectF;
            SY(bitmap);
            gZ();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(220L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1HjX
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                BulletinWallpaperFragment bulletinWallpaperFragment = this.LL;
                RectF rectF3 = rectF2;
                float f = rectF3.left;
                RectF rectF4 = rectF;
                float f2 = f + ((rectF4.left - f) * fFloatValue);
                float f3 = rectF3.top;
                float f4 = f3 + ((rectF4.top - f3) * fFloatValue);
                float f5 = rectF3.right;
                float f6 = f5 + ((rectF4.right - f5) * fFloatValue);
                float f7 = rectF3.bottom;
                bulletinWallpaperFragment.LLJLLL = new RectF(f2, f4, f6, f7 + ((rectF4.bottom - f7) * fFloatValue));
                this.LL.SY(bitmap);
            }
        });
        valueAnimatorOfFloat.addListener(new ALAdapterS8S0300000_35_I1(this, rectF, bitmap, 1));
        valueAnimatorOfFloat.start();
        this.LLLIIL = valueAnimatorOfFloat;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1HjT, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void RZ(boolean z) {
        String str;
        View view;
        View view2;
        this.LLLFFI = z;
        this.LLLLIILLL++;
        if (!z && this.LLJJLIIIJLLLLLLLZ != null) {
            C128000fM.Ld(qZ(), 0.0f);
        }
        Integer numValueOf = null;
        if (!z || this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLLLII = null;
        } else {
            this.LLLLIIIILLL = wZ().getScrollY();
            this.LLLLIIL = qZ().getTranslationY();
            this.LLLLIILL = mZ().getLayoutParams().height;
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                C273871H9p c273871H9p = ((C273891H9r) yZ().LLJJIJI.getValue()).LIZJ;
                int i = c273871H9p.LIZ;
                if (i == 0) {
                    str = "default";
                } else if (i == 1) {
                    str = "uploaded";
                } else if (i == 2) {
                    str = c273871H9p.LIZIZ;
                    if (str.length() > 0) {
                    }
                }
                View view3 = (View) ((LinkedHashMap) this.LLLL).get(str);
                if (view3 != null) {
                    Object parent = view3.getParent();
                    if ((parent instanceof View) && (view = (View) parent) != null && view.getHeight() > 0) {
                        int bottom = view.getBottom();
                        Object parent2 = view.getParent();
                        if ((parent2 instanceof View) && (view2 = (View) parent2) != null) {
                            while (true) {
                                if (view2 == qZ()) {
                                    numValueOf = Integer.valueOf(bottom);
                                    break;
                                }
                                bottom += view2.getTop();
                                Object parent3 = view2.getParent();
                                if (!(parent3 instanceof View) || (view2 = (View) parent3) == null) {
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            this.LLLLII = numValueOf;
        }
        if (this.LLLLII == null) {
            dZ();
        } else if (this.LLLLIL == null && this.LLJJLIIIJLLLLLLLZ != null) {
            ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1HjT
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    this.LL.XY();
                    return true;
                }
            };
            this.LLLLIL = r1;
            C128000fM.x3(wZ().getViewTreeObserver(), r1);
        }
        XZ((C273891H9r) yZ().LLJJIJI.getValue());
        YZ(true);
    }

    public final void SY(Bitmap bitmap) {
        float fWidth = this.LLJLLL.width();
        int width = bitmap.getWidth();
        if (width < 1) {
            width = 1;
        }
        float f = fWidth / width;
        float fHeight = this.LLJLLL.height() / (bitmap.getHeight() >= 1 ? r0 : 1);
        ImageView imageViewUZ = uZ();
        Matrix matrix = new Matrix();
        matrix.setScale(f, fHeight);
        RectF rectF = this.LLJLLL;
        matrix.postTranslate(rectF.left, rectF.top);
        imageViewUZ.setImageMatrix(matrix);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void TZ(Bitmap bitmap) {
        this.LLJLIL = bitmap;
        this.LLJLILLLLZIIL = null;
        VY(bitmap);
        HZ(((C273891H9r) yZ().LLJJIJI.getValue()).LIZJ.LJ.blur);
        Context context = getContext();
        if (context == null) {
            return;
        }
        boolean zZZ = zZ(context);
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 12QB(this, bitmap, zZZ, (03z4) null), 3);
    }

    public final void VY(Bitmap bitmap) {
        float width = pZ().getWidth();
        float height = pZ().getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        C1HAE c1hae = C1HAE.LIZ;
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        BulletinWallpaperEdit bulletinWallpaperEdit = ((C273891H9r) yZ().LLJJIJI.getValue()).LIZJ.LJ;
        c1hae.getClass();
        C1HAD c1hadLJ = C1HAE.LJ(width, height, width2, height2, bulletinWallpaperEdit);
        this.LLJLLL = c1hadLJ.LIZIZ;
        uZ().setImageMatrix(c1hadLJ.LIZ);
    }

    public final void VZ() {
        RectF rectF;
        Bitmap bitmap = this.LLJLIL;
        if (bitmap == null) {
            return;
        }
        float width = pZ().getWidth();
        float height = pZ().getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        C1HAE c1hae = C1HAE.LIZ;
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        c1hae.getClass();
        float fLIZ = C1HAE.LIZ(width, height, width2, height2);
        float width3 = bitmap.getWidth() * fLIZ * 1.0f;
        float width4 = bitmap.getWidth() * fLIZ * 3.0f;
        float fWidth = this.LLJLLL.width();
        if (fWidth < 1.0f) {
            fWidth = 1.0f;
        }
        float fLJ = 03K8.LJ(fWidth, width3, width4);
        float f = fLJ / fWidth;
        float f2 = width / 2.0f;
        float f3 = height / 2.0f;
        if (Math.abs(f - 1.0f) > 1.0E-4f) {
            RectF rectF2 = this.LLJLLL;
            float f4 = f2 - ((f2 - rectF2.left) * f);
            float f5 = f3 - ((f3 - rectF2.top) * f);
            rectF = new RectF(f4, f5, fLJ + f4, (this.LLJLLL.height() * f) + f5);
        } else {
            rectF = new RectF(this.LLJLLL);
        }
        RY(bitmap, C1HAE.LIZJ(width, height, rectF));
    }

    public final void XY() {
        Integer num;
        if (this.LLJJLIIIJLLLLLLLZ == null || !this.LLLFFI || (num = this.LLLLII) == null) {
            return;
        }
        int iIntValue = num.intValue();
        int iIntValue2 = (int) ((Integer.valueOf(vZ().getHeight()).intValue() > 0 ? r1.intValue() : QZ()) * 0.2f);
        int height = iIntValue2 - JZ().LJIJJ.getHeight();
        if (height < 1) {
            height = 1;
        }
        int i = iIntValue - height;
        int i2 = i < 0 ? 0 : i;
        float f = i < 0 ? -i : 0.0f;
        Integer numValueOf = Integer.valueOf(mZ().getHeight());
        int iIntValue3 = numValueOf.intValue() > 0 ? numValueOf.intValue() : mZ().getLayoutParams().height;
        int i3 = this.LLLLIILL - iIntValue2;
        float fLJ = i3 > 0 ? 03K8.LJ((r1 - iIntValue3) / i3, 0.0f, 1.0f) : 1.0f;
        int height2 = qZ().getHeight();
        int height3 = wZ().getHeight();
        int i4 = height2 - (height3 >= 1 ? height3 : 1);
        if (i4 < 0) {
            i4 = 0;
        }
        wZ().scrollTo(0, 03K8.LJFF(this.LLLLIIIILLL + ((int) ((i2 - r2) * fLJ)), 0, i4));
        LinearLayout linearLayoutQZ = qZ();
        float f2 = this.LLLLIIL;
        C128000fM.Ld(linearLayoutQZ, f2 + ((f - f2) * fLJ));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XZ(X.C273891H9r r13) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment.XZ(X.1H9r):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void YZ(boolean z) {
        if (!isAdded() || getContext() == null) {
            return;
        }
        int iIntValue = (int) ((Integer.valueOf(vZ().getHeight()).intValue() > 0 ? r1.intValue() : QZ()) * (this.LLLFFI ? 0.2f : 0.666f));
        int i = mZ().getLayoutParams().height;
        ValueAnimator valueAnimator = this.LLLIIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (z && i > 0 && i != iIntValue) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, iIntValue);
            valueAnimatorOfInt.setDuration(260L);
            valueAnimatorOfInt.setInterpolator(08cb.LJIILL());
            valueAnimatorOfInt.addUpdateListener(new AUListenerS244S0100000_35_I1(this, 2));
            valueAnimatorOfInt.addListener(new ALAdapterS1S0101000_35_I1(this.LLLLIILLL, this, 0));
            valueAnimatorOfInt.start();
            this.LLLIIIL = valueAnimatorOfInt;
            return;
        }
        ZY(iIntValue);
        if (!this.LLLFFI || this.LLLLII == null || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        int i2 = this.LLLLIILLL;
        if (wZ().getParent() != null) {
            HandlerHook.viewPost(wZ(), new ARunnableS34S0101000_35_I1(i2, this, 0));
        }
    }

    public final void ZY(int i) {
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        FrameLayout.LayoutParams layoutParams3;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(vZ().getHeight());
        float fIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : QZ();
        int i2 = (int) (0.2f * fIntValue);
        this.LLLILZ = 03K8.LJ(1.0f - (((int) (fIntValue * 0.666f)) > i2 ? 03K8.LJ((i - i2) / (r4 - i2), 0.0f, 1.0f) : this.LLLFFI ? 0.0f : 1.0f), 0.0f, 1.0f);
        C128000fM.S4(JZ().LJIIJJI, this.LLLILZ);
        C128000fM.y5(tZ(), this.LLLILZ);
        C128000fM.N4(xZ().LLJLL * this.LLLILZ, nZ());
        ViewGroup.LayoutParams layoutParams4 = mZ().getLayoutParams();
        if ((layoutParams4 instanceof FrameLayout.LayoutParams) && (layoutParams3 = (FrameLayout.LayoutParams) layoutParams4) != null) {
            layoutParams3.height = i;
            C128000fM.b6(mZ(), layoutParams3);
        }
        int iJZ = i2 + jZ(16);
        ViewGroup.LayoutParams layoutParams5 = JZ().LJIIJJI.getLayoutParams();
        if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams5) != null && layoutParams2.bottomMargin != iJZ) {
            layoutParams2.bottomMargin = iJZ;
            C128000fM.Y5(JZ().LJIIJJI, layoutParams2);
        }
        int iJZ2 = iJZ + jZ(36) + jZ(16);
        ViewGroup.LayoutParams layoutParams6 = nZ().getLayoutParams();
        if (!(layoutParams6 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams6) == null) {
            return;
        }
        if (layoutParams.width == jZ(60) && layoutParams.height == jZ(160) && layoutParams.getMarginEnd() == jZ(9) && layoutParams.bottomMargin == iJZ2) {
            return;
        }
        layoutParams.width = jZ(60);
        layoutParams.height = jZ(160);
        layoutParams.setMarginEnd(jZ(9));
        layoutParams.bottomMargin = iJZ2;
        C128000fM.V5(layoutParams, nZ());
    }

    public final void bZ(TuxTextView tuxTextView, boolean z, Context context, int i, int i2) {
        if (!z) {
            C128000fM.LLLLLZIL(tuxTextView, 8);
            return;
        }
        tuxTextView.setTuxFont(92);
        tuxTextView.setText(NZ(2131828856, context, "New"));
        tuxTextView.setTextColor(i);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(jZ(6));
        gradientDrawable.setColor(i2);
        tuxTextView.setBackground(gradientDrawable);
        C128000fM.LLLLLZIL(tuxTextView, 0);
    }

    public final void dZ() {
        ViewTreeObserverOnPreDrawListenerC286611HjT viewTreeObserverOnPreDrawListenerC286611HjT = this.LLLLIL;
        this.LLLLIL = null;
        this.LLLLII = null;
        if (viewTreeObserverOnPreDrawListenerC286611HjT == null || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = wZ().getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC286611HjT);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC286611HjT, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public final void gZ() {
        Bitmap bitmap = this.LLJLIL;
        if (bitmap == null) {
            return;
        }
        float width = pZ().getWidth();
        float height = pZ().getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        BulletinWallpaperEdit bulletinWallpaperEdit = ((C273891H9r) yZ().LLJJIJI.getValue()).LIZJ.LJ;
        C1HAE c1hae = C1HAE.LIZ;
        RectF rectF = this.LLJLLL;
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        boolean z = bulletinWallpaperEdit.blur;
        double d = bulletinWallpaperEdit.brightness;
        c1hae.getClass();
        float fLIZ = C1HAE.LIZ(width, height, width2, height2);
        float fMax = Math.max(rectF.width(), 1.0f);
        float fMax2 = Math.max(rectF.height(), 1.0f);
        yZ().Qa3(new BulletinWallpaperEdit(03K8.LJ((fMax / Math.max(width2, 1.0f)) / Math.max(fLIZ, 1.0E-6f), 1.0f, 3.0f), 03K8.LJ(((width * 0.5f) - rectF.left) / fMax, 0.0f, 1.0f), 03K8.LJ(((height * 0.5f) - rectF.top) / fMax2, 0.0f, 1.0f), z, 03K8.LIZLLL(d, 0.0d, 0.6d)).LIZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iZ(Uri uri) {
        ContentResolver contentResolver;
        Context context = getContext();
        if (context == null || (contentResolver = context.getContentResolver()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C273951H9x(this, contentResolver, uri, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int jZ(int i) {
        Resources system;
        Context context = getContext();
        if (context == null || (system = context.getResources()) == null) {
            system = Resources.getSystem();
        }
        return (int) (i * (system.getConfiguration().densityDpi / 160.0f));
    }

    public final void kZ(final int i, final int i2) {
        if (i != this.LLLLIILLL || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        int iIntValue = ((int) ((Integer.valueOf(vZ().getHeight()).intValue() > 0 ? r1.intValue() : QZ()) * 0.2f)) - JZ().LJIJJ.getHeight();
        if (!this.LLLFFI || iIntValue <= 0 || wZ().getHeight() <= iIntValue + jZ(8) || i2 >= 3) {
            XY();
            dZ();
        } else if (wZ().getParent() != null) {
            HandlerHook.viewPost(wZ(), new Runnable() { // from class: X.1HjV
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("BulletinWallpaperFragment@4ed9.finishLabelAnchor$1");
                    try {
                        this.LL.kZ(i, i2 + 1);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.finishLabelAnchor$1");
                    }
                    C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.finishLabelAnchor$1");
                }
            });
        }
    }

    public final LinearLayout mZ() {
        return JZ().LJIJI;
    }

    public final ViewGroup nZ() {
        return JZ().LJIIZILJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        super/*androidx.fragment.app.Fragment*/.onActivityResult(i, i2, intent);
        if (i != 10035 || i2 != -1 || intent == null || (data = intent.getData()) == null) {
            return;
        }
        iZ(data);
    }

    public final void onCreate(Bundle bundle) {
        activityConfiguration(new AwS221S0000000_35_I1(this, 0));
        super.onCreate(bundle);
        C273971H9z.LIZ.getClass();
        C273971H9z.LJIILJJIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String strK4;
        int i;
        Context contextRequireContext = requireContext();
        boolean zZZ = zZ(contextRequireContext);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, contextRequireContext);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLJJLIIIJLLLLLLLZ = new C286681Hja(this, (FrameLayout) C128000fM.xe(2131559391, layoutInflater, viewGroup, false));
        vZ().setBackgroundColor(iIntValue);
        pZ().setBackgroundColor(iIntValue);
        pZ().addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(this, 5));
        View view = JZ().LIZLLL;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100569, contextRequireContext);
        view.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        12Q5.LIZ.getClass();
        this.LLJL = new 12QC(12Q5.LIZLLL(zZZ).LIZIZ);
        JZ().LJ.setBackground(this.LLJL);
        Integer numValueOf = Integer.valueOf(05ha.LIZJ(contextRequireContext));
        if (!(numValueOf.intValue() > 0)) {
            numValueOf = null;
        }
        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : jZ(44);
        FrameLayout frameLayoutVZ = vZ();
        Context context = frameLayoutVZ.getContext();
        LinearLayout linearLayout = (LinearLayout) frameLayoutVZ.findViewById(2131364648);
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 != null) {
            layoutParams2.topMargin = jZ(76) + iIntValue2;
            C128000fM.b6(linearLayout, layoutParams2);
        }
        Integer numLIZJ3 = 04Ct.LIZJ(2131100628, context);
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100663, context);
        int iIntValue4 = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
        TuxTextView tuxTextViewFindViewById = frameLayoutVZ.findViewById(2131364646);
        tuxTextViewFindViewById.setTuxFont(101);
        tuxTextViewFindViewById.setTextColor(iIntValue3);
        tuxTextViewFindViewById.setText(NZ(2131828861, context, "Do you all see my board's new wallpaper?"));
        tuxTextViewFindViewById.setPadding(jZ(12), jZ(10), jZ(12), jZ(10));
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ5 = 04Ct.LIZJ(2131100616, context);
        gradientDrawable.setColor(numLIZJ5 != null ? numLIZJ5.intValue() : 0);
        gradientDrawable.setCornerRadii(new float[]{jZ(20), jZ(20), jZ(20), jZ(20), jZ(4), jZ(4), jZ(20), jZ(20)});
        tuxTextViewFindViewById.setBackground(gradientDrawable);
        tuxTextViewFindViewById.setMaxWidth(jZ(270));
        TuxIconView tuxIconViewFindViewById = frameLayoutVZ.findViewById(2131364636);
        if (tuxIconViewFindViewById != null) {
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130772806;
            r3.LIZLLL = Integer.valueOf(iIntValue4);
            r3.LIZIZ = jZ(14);
            r3.LIZJ = jZ(14);
            tuxIconViewFindViewById.setTuxIcon(r3);
        }
        TuxTextView tuxTextViewFindViewById2 = frameLayoutVZ.findViewById(2131364637);
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setTuxFont(82);
            tuxTextViewFindViewById2.setTextColor(iIntValue4);
            tuxTextViewFindViewById2.setText(NZ(2131828796, context, "Comment"));
        }
        TuxIconView tuxIconViewFindViewById2 = frameLayoutVZ.findViewById(2131364642);
        if (tuxIconViewFindViewById2 != null) {
            05Dm r32 = new 05Dm();
            r32.LIZ = 2130773760;
            r32.LIZLLL = Integer.valueOf(iIntValue4);
            r32.LIZIZ = jZ(16);
            r32.LIZJ = jZ(16);
            tuxIconViewFindViewById2.setTuxIcon(r32);
        }
        Integer numLIZJ6 = 04Ct.LIZJ(2131100635, context);
        int iIntValue5 = numLIZJ6 != null ? numLIZJ6.intValue() : 0;
        Integer numLIZJ7 = 04Ct.LIZJ(2131100605, context);
        int iIntValue6 = numLIZJ7 != null ? numLIZJ7.intValue() : 0;
        int[] iArr = {2131364635, 2131364638, 2131364639, 2131364640, 2131364641};
        for (int i2 = 0; i2 < 5; i2++) {
            View viewFindViewById = frameLayoutVZ.findViewById(iArr[i2]);
            TuxTextView tuxTextView = viewFindViewById instanceof TuxTextView ? (TuxTextView) viewFindViewById : null;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(82);
                tuxTextView.setTextColor(iIntValue4);
            }
            if (viewFindViewById != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(jZ(999));
                gradientDrawable2.setColor(iIntValue5);
                gradientDrawable2.setStroke(jZ(1), iIntValue6);
                viewFindViewById.setBackground(gradientDrawable2);
            }
        }
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131364635, 2131364638, 2131364639, 2131364640, 2131364641});
        ArrayList arrayList = new ArrayList();
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            View viewFindViewById2 = frameLayoutVZ.findViewById(((Number) it.next()).intValue());
            if (viewFindViewById2 != null) {
                arrayList.add(viewFindViewById2);
            }
        }
        this.LLLLL = arrayList;
        this.LLLLLIL = 03BU.LJJIFFI(new TuxTextView[]{frameLayoutVZ.findViewById(2131364637), frameLayoutVZ.findViewById(2131364638), frameLayoutVZ.findViewById(2131364639), frameLayoutVZ.findViewById(2131364640)});
        05PE[] r12 = new 05PE[2];
        View viewFindViewById3 = frameLayoutVZ.findViewById(2131364636);
        r12[0] = viewFindViewById3 != null ? new 05PE(viewFindViewById3, 2130772806, 14) : null;
        View viewFindViewById4 = frameLayoutVZ.findViewById(2131364642);
        r12[1] = viewFindViewById4 != null ? new 05PE(viewFindViewById4, 2130773760, 16) : null;
        this.LLLLLILLIL = 03BU.LJJIFFI(r12);
        TuxTextView tuxTextView2 = JZ().LJFF;
        tuxTextView2.setTuxFont(61);
        try {
            strK4 = C128000fM.k4(w.LJJII(NZ(2131829023, context, "Seen by %s"), "%@", "%s", false), Arrays.copyOf(new Object[]{"7.5k"}, 1));
            030D.constructor-impl(strK4);
        } catch (Throwable th) {
            strK4 = new 030F(th);
            030D.constructor-impl(strK4);
        }
        if (030D.isFailure-impl(strK4)) {
            strK4 = "Seen by 7.5k";
        }
        tuxTextView2.setText(strK4);
        Integer numLIZJ8 = 04Ct.LIZJ(2131100178, context);
        int iIntValue7 = numLIZJ8 != null ? numLIZJ8.intValue() : 0;
        TuxTextView tuxTextViewTZ = tZ();
        tuxTextViewTZ.setTuxFont(42);
        Integer numLIZJ9 = 04Ct.LIZJ(2131100578, context);
        tuxTextViewTZ.setTextColor(numLIZJ9 != null ? numLIZJ9.intValue() : 0);
        tuxTextViewTZ.setShadowLayer(jZ(5), 0.0f, jZ(1), iIntValue7);
        tuxTextViewTZ.setText(NZ(2131832485, context, "Pinch to adjust"));
        ViewGroup.LayoutParams layoutParams3 = tZ().getLayoutParams();
        FrameLayout.LayoutParams layoutParams4 = layoutParams3 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams3 : null;
        if (layoutParams4 != null) {
            layoutParams4.topMargin = (int) (QZ() * 0.46f);
            C128000fM.U6(tZ(), layoutParams4);
        }
        FrameLayout frameLayout = (FrameLayout) frameLayoutVZ.findViewById(2131364655);
        frameLayout.setPadding(jZ(16), iIntValue2, jZ(16), 0);
        ViewGroup.LayoutParams layoutParams5 = frameLayout.getLayoutParams();
        FrameLayout.LayoutParams layoutParams6 = layoutParams5 instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams5 : null;
        if (layoutParams6 != null) {
            layoutParams6.height = iIntValue2 + jZ(56);
            C128000fM.Y5(frameLayout, layoutParams6);
        }
        Integer numLIZJ10 = 04Ct.LIZJ(2131100663, context);
        int iIntValue8 = numLIZJ10 != null ? numLIZJ10.intValue() : 0;
        TuxTextView tuxTextView3 = JZ().LJII;
        tuxTextView3.setTuxFont(42);
        tuxTextView3.setTextColor(iIntValue8);
        tuxTextView3.setText(NZ(2131832478, context, "Cancel"));
        C128000fM.q9(tuxTextView3, new ACListenerS114S0100000_35_I1(this, 25));
        TuxTextView tuxTextView4 = JZ().LJIIIIZZ;
        tuxTextView4.setTuxFont(33);
        tuxTextView4.setTextColor(iIntValue8);
        tuxTextView4.setText(NZ(2131834444, context, "Set wallpaper"));
        TuxTextView tuxTextView5 = JZ().LJIIIZ;
        tuxTextView5.setTuxFont(52);
        tuxTextView5.setMinWidth(jZ(57));
        tuxTextView5.setPadding(jZ(12), 0, jZ(12), 0);
        tuxTextView5.setText(NZ(2131832486, context, "Save"));
        C128000fM.q9(tuxTextView5, new ACListenerS113S0100000_34_I1(this, 52));
        FrameLayout frameLayoutVZ2 = vZ();
        Context context2 = frameLayoutVZ2.getContext();
        Integer numLIZJ11 = 04Ct.LIZJ(2131100651, context2);
        int iIntValue9 = numLIZJ11 != null ? numLIZJ11.intValue() : 0;
        Integer numLIZJ12 = 04Ct.LIZJ(2131100663, context2);
        int iIntValue10 = numLIZJ12 != null ? numLIZJ12.intValue() : 0;
        FrameLayout frameLayout2 = JZ().LJIIJJI;
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        LinearLayout linearLayout2 = JZ().LJIIL;
        linearLayout2.setElevation(0.0f);
        linearLayout2.setOutlineProvider(null);
        linearLayout2.setPadding(jZ(10), 0, jZ(8), 0);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setCornerRadius(jZ(100));
        gradientDrawable3.setColor(iIntValue9);
        linearLayout2.setBackground(gradientDrawable3);
        int iIntValue11 = 0;
        linearLayout2.setOnTouchListener(new ViewOnTouchListenerC286641HjW(false, this, 0.92f));
        C128000fM.U7(linearLayout2, new ACListenerS113S0100000_34_I1(this, 53));
        TuxTextView tuxTextViewFindViewById3 = frameLayoutVZ2.findViewById(2131364613);
        if (tuxTextViewFindViewById3 != null) {
            tuxTextViewFindViewById3.setTuxFont(42);
            tuxTextViewFindViewById3.setTextColor(iIntValue10);
            tuxTextViewFindViewById3.setText(NZ(2131832474, context2, "Blur"));
        }
        FrameLayout frameLayout3 = JZ().LJIILIIL;
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        gradientDrawable4.setCornerRadius(jZ(999));
        Integer numLIZJ13 = 04Ct.LIZJ(2131100605, context2);
        gradientDrawable4.setColor(numLIZJ13 != null ? numLIZJ13.intValue() : 0);
        frameLayout3.setBackground(gradientDrawable4);
        View view2 = JZ().LJIILJJIL;
        view2.setElevation(0.0f);
        GradientDrawable gradientDrawable5 = new GradientDrawable();
        gradientDrawable5.setShape(1);
        Integer numLIZJ14 = 04Ct.LIZJ(2131100578, context2);
        gradientDrawable5.setColor(numLIZJ14 != null ? numLIZJ14.intValue() : 0);
        view2.setBackground(gradientDrawable5);
        final int scaledTouchSlop = ViewConfiguration.get(context2).getScaledTouchSlop();
        FrameLayout frameLayout4 = JZ().LJIILL;
        frameLayout4.setElevation(0.0f);
        frameLayout4.setOutlineProvider(null);
        GradientDrawable gradientDrawable6 = new GradientDrawable();
        gradientDrawable6.setCornerRadius(jZ(100));
        gradientDrawable6.setColor(iIntValue9);
        frameLayout4.setBackground(gradientDrawable6);
        frameLayout4.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Hjb
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view3, MotionEvent motionEvent) {
                if (this.LLLILZ <= 0.05f) {
                    return false;
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    this.getClass();
                    BulletinWallpaperFragment.WZ(view3, 0.92f);
                    C273891H9r c273891H9r = (C273891H9r) this.yZ().LLJJIJI.getValue();
                    BulletinWallpaperFragment bulletinWallpaperFragment = this;
                    bulletinWallpaperFragment.LLLIZZ = c273891H9r.LIZLLL.LIZ;
                    bulletinWallpaperFragment.LLLILZJ = motionEvent.getRawY();
                    BulletinWallpaperFragment bulletinWallpaperFragment2 = this;
                    bulletinWallpaperFragment2.LLLILZLLLI = (float) c273891H9r.LIZJ.LJ.brightness;
                    bulletinWallpaperFragment2.LLLJ = false;
                    if (!bulletinWallpaperFragment2.LLLIZZ) {
                        bulletinWallpaperFragment2.yZ().Oa3();
                    }
                    ViewParent parent = view3.getParent();
                    if (parent == null) {
                        return true;
                    }
                    parent.requestDisallowInterceptTouchEvent(true);
                    return true;
                }
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        BulletinWallpaperFragment bulletinWallpaperFragment3 = this;
                        if (!bulletinWallpaperFragment3.LLLIZZ && !bulletinWallpaperFragment3.LLLJ && Math.abs(motionEvent.getRawY() - this.LLLILZJ) > scaledTouchSlop) {
                            this.LLLJ = true;
                        }
                        BulletinWallpaperFragment bulletinWallpaperFragment4 = this;
                        if (!bulletinWallpaperFragment4.LLLJ) {
                            return true;
                        }
                        1L3w r1 = bulletinWallpaperFragment4.xZ();
                        float f = this.LLLILZJ;
                        float rawY = motionEvent.getRawY();
                        float fLJ = this.LLLILZLLLI;
                        float height = r1.getHeight();
                        if (height > 0.0f) {
                            fLJ = 03K8.LJ(fLJ - (((f - rawY) / height) * 0.6f), 0.0f, 0.6f);
                        }
                        this.xZ().LIZJ(fLJ, true);
                        this.yZ().Pa3(fLJ);
                        return true;
                    }
                    if (actionMasked != 3) {
                        return false;
                    }
                }
                this.getClass();
                BulletinWallpaperFragment.WZ(view3, 1.0f);
                ViewParent parent2 = view3.getParent();
                if (parent2 != null) {
                    parent2.requestDisallowInterceptTouchEvent(false);
                }
                BulletinWallpaperFragment bulletinWallpaperFragment5 = this;
                if ((bulletinWallpaperFragment5.LLLJ || bulletinWallpaperFragment5.LLLIZZ) && ((C273891H9r) bulletinWallpaperFragment5.yZ().LLJJIJI.getValue()).LIZLLL.LIZ) {
                    this.yZ().Oa3();
                }
                this.LLLJ = false;
                return true;
            }
        });
        TuxIconView tuxIconView = JZ().LJIILLIIL;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775039;
        r2.LIZLLL = Integer.valueOf(iIntValue10);
        r2.LIZIZ = jZ(16);
        r2.LIZJ = jZ(16);
        tuxIconView.setTuxIcon(r2);
        ViewGroup viewGroupNZ = nZ();
        viewGroupNZ.setPadding(0, 0, 0, 0);
        viewGroupNZ.setElevation(0.0f);
        viewGroupNZ.setOutlineProvider(null);
        GradientDrawable gradientDrawable7 = new GradientDrawable();
        gradientDrawable7.setCornerRadius(jZ(999));
        gradientDrawable7.setColor(0);
        viewGroupNZ.setBackground(gradientDrawable7);
        viewGroupNZ.setClipToOutline(true);
        C128000fM.LJJJI(nZ());
        nZ().addView((View) xZ(), new ViewGroup.LayoutParams(-1, -1));
        FrameLayout frameLayoutVZ3 = vZ();
        Context context3 = frameLayoutVZ3.getContext();
        Integer numLIZJ15 = 04Ct.LIZJ(2131100666, context3);
        if (numLIZJ15 != null) {
            iIntValue11 = numLIZJ15.intValue();
            i = 2131100651;
        } else {
            i = 2131100651;
        }
        Integer numLIZJ16 = 04Ct.LIZJ(i, context3);
        int iIntValue12 = numLIZJ16 != null ? numLIZJ16.intValue() : 0;
        LinearLayout linearLayoutMZ = mZ();
        linearLayoutMZ.setElevation(0.0f);
        linearLayoutMZ.setOutlineProvider(null);
        GradientDrawable gradientDrawable8 = new GradientDrawable();
        gradientDrawable8.setColor(iIntValue12);
        gradientDrawable8.setCornerRadii(new float[]{jZ(26), jZ(26), jZ(26), jZ(26), 0.0f, 0.0f, 0.0f, 0.0f});
        linearLayoutMZ.setBackground(gradientDrawable8);
        this.LLLFFI = false;
        ZY((int) (QZ() * 0.666f));
        View viewFindViewById5 = frameLayoutVZ3.findViewById(2131364650);
        if (viewFindViewById5 != null) {
            GradientDrawable gradientDrawable9 = new GradientDrawable();
            gradientDrawable9.setCornerRadius(jZ(2));
            Integer numLIZJ17 = 04Ct.LIZJ(2131100604, context3);
            gradientDrawable9.setColor(numLIZJ17 != null ? numLIZJ17.intValue() : 0);
            viewFindViewById5.setBackground(gradientDrawable9);
        }
        TuxTextView tuxTextViewFindViewById4 = frameLayoutVZ3.findViewById(2131364653);
        if (tuxTextViewFindViewById4 != null) {
            tuxTextViewFindViewById4.setTuxFont(61);
            tuxTextViewFindViewById4.setTextColor(iIntValue11);
            tuxTextViewFindViewById4.setText(NZ(2131828857, context3, "Wallpaper will only be applied to this bulletin board and visible to members."));
        }
        wZ().setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.1H9y
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view3, int i3, int i4, int i5, int i6) {
                View childAt;
                Object value;
                if (!this.LIZ.isAdded() || this.LIZ.getContext() == null || (childAt = this.LIZ.wZ().getChildAt(0)) == null || childAt.getBottom() - (this.LIZ.wZ().getHeight() + i4) > this.LIZ.jZ(120)) {
                    return;
                }
                BulletinWallpaperViewModel bulletinWallpaperViewModelYZ = this.LIZ.yZ();
                C273891H9r c273891H9r = (C273891H9r) bulletinWallpaperViewModelYZ.LL.getValue();
                String str = c273891H9r.LJII;
                if (c273891H9r.LIZ <= 0 || !c273891H9r.LJI || c273891H9r.LJIIIIZZ || str == null || str.length() == 0) {
                    return;
                }
                03gj r22 = bulletinWallpaperViewModelYZ.LL;
                do {
                    value = r22.getValue();
                } while (!r22.compareAndSet(value, C273891H9r.LIZ((C273891H9r) value, 0L, null, null, null, null, null, false, null, true, false, null, null, null, null, null, false, null, null, null, 524031)));
                040A.LIZLLL(ViewModelKt.getViewModelScope(bulletinWallpaperViewModelYZ), (CoroutineContext) null, (040F) null, new C273921H9u(c273891H9r, str, bulletinWallpaperViewModelYZ, null), 3);
            }
        });
        FrameLayout frameLayout5 = JZ().LJIIJ;
        Integer numLIZJ18 = 04Ct.LIZJ(2131100649, contextRequireContext);
        frameLayout5.setBackgroundColor(numLIZJ18 != null ? numLIZJ18.intValue() : 0);
        C282101Ab.LJIILIIL(vZ(), new InterfaceC284101Av() { // from class: X.1HjS
            @Override // X.InterfaceC284101Av
            public final C01AQ LIZ(View view3, C01AQ c01aq) {
                this.LL.qZ().setPadding(this.LL.jZ(16), this.LL.jZ(8), this.LL.jZ(16), this.LL.jZ(28) + c01aq.LIZIZ(2).LIZLLL);
                return c01aq;
            }
        });
        pZ().setOnTouchListener(new ATListenerS193S0300000_34_I1(new ScaleGestureDetector(requireContext(), new ScaleGestureDetector.SimpleOnScaleGestureListener() { // from class: X.1HAF
            @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                String curUserId;
                BulletinWallpaperFragment bulletinWallpaperFragment = this.LL;
                Bitmap bitmap = bulletinWallpaperFragment.LLJLIL;
                if (bitmap == null) {
                    return false;
                }
                float width = bulletinWallpaperFragment.pZ().getWidth();
                float height = this.LL.pZ().getHeight();
                if (width <= 0.0f || height <= 0.0f) {
                    return false;
                }
                BulletinWallpaperFragment bulletinWallpaperFragment2 = this.LL;
                if (!bulletinWallpaperFragment2.LLJJJJLIIL || bulletinWallpaperFragment2.tZ().getVisibility() == 0) {
                    bulletinWallpaperFragment2.LLJJJJLIIL = true;
                    C273971H9z.LIZ.getClass();
                    03zI r0 = 03j7.LJFF();
                    if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
                        curUserId = "";
                    }
                    Keva kevaLJIILIIL = C273971H9z.LJIILIIL();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("pinch_hint_done_uid_");
                    sbLIZ.append(curUserId);
                    kevaLJIILIIL.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
                    C128000fM.LLLLLZIL(bulletinWallpaperFragment2.tZ(), 8);
                }
                C1HAE c1hae = C1HAE.LIZ;
                float width2 = bitmap.getWidth();
                float height2 = bitmap.getHeight();
                c1hae.getClass();
                float fLIZ = C1HAE.LIZ(width, height, width2, height2);
                float fLJ = 03K8.LJ(this.LL.LLJLLL.width() * scaleGestureDetector.getScaleFactor(), bitmap.getWidth() * fLIZ * 1.0f, bitmap.getWidth() * fLIZ * 3.0f);
                float fWidth = this.LL.LLJLLL.width();
                float f = fLJ / (fWidth >= 1.0f ? fWidth : 1.0f);
                float fHeight = this.LL.LLJLLL.height() * f;
                float focusX = scaleGestureDetector.getFocusX();
                float focusY = scaleGestureDetector.getFocusY();
                BulletinWallpaperFragment bulletinWallpaperFragment3 = this.LL;
                RectF rectF = bulletinWallpaperFragment3.LLJLLL;
                float f2 = focusX - ((focusX - rectF.left) * f);
                float f3 = focusY - ((focusY - rectF.top) * f);
                bulletinWallpaperFragment3.LLJLLL = C1HAE.LIZJ(width, height, new RectF(f2, f3, fLJ + f2, fHeight + f3));
                this.LL.SY(bitmap);
                return true;
            }

            @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
            public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
                this.LL.VZ();
            }
        }), new GestureDetector(requireContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.1HAA
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                BulletinWallpaperFragment bulletinWallpaperFragment = this.LL;
                Bitmap bitmap = bulletinWallpaperFragment.LLJLIL;
                if (bitmap == null) {
                    return false;
                }
                float width = bulletinWallpaperFragment.pZ().getWidth();
                float height = this.LL.pZ().getHeight();
                if (width <= 0.0f || height <= 0.0f) {
                    return false;
                }
                BulletinWallpaperEdit bulletinWallpaperEditLIZIZ = BulletinWallpaperEdit.LIZIZ(((C273891H9r) this.LL.yZ().LLJJIJI.getValue()).LIZJ.LJ, 1.0d, 0.5d, 0.5d, false, 0.0d, 24);
                C1HAE c1hae = C1HAE.LIZ;
                float width2 = bitmap.getWidth();
                float height2 = bitmap.getHeight();
                c1hae.getClass();
                this.LL.RY(bitmap, C1HAE.LJ(width, height, width2, height2, bulletinWallpaperEditLIZIZ).LIZIZ);
                return true;
            }
        }), this, 0));
        JZ().LJIJJ.setOnTouchListener(new ATListenerS401S0100000_35_I1(new AwS555S0100000_34_I1(this, 285), 2));
        wZ().setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 3));
        FrameLayout frameLayoutVZ4 = vZ();
        if (!(frameLayoutVZ4 instanceof View)) {
            frameLayoutVZ4 = null;
        }
        if (frameLayoutVZ4 != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayoutVZ4, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayoutVZ4, this);
                frameLayoutVZ4.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
                return frameLayoutVZ4;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayoutVZ4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroyView() {
        /*
            r4 = this;
            android.animation.ValueAnimator r0 = r4.LLLIIIL
            if (r0 == 0) goto L7
            r0.cancel()
        L7:
            android.animation.ValueAnimator r0 = r4.LLLIIL
            if (r0 == 0) goto Le
            r0.cancel()
        Le:
            X.026g r0 = r4.LLLIILIL
            if (r0 == 0) goto L15
            r0.LIZLLL()
        L15:
            r1 = 0
            r4.LLLIILIL = r1
            X.1Hja r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L2d
            r4.dZ()
            android.widget.ScrollView r0 = r4.wZ()
            r0.setOnScrollChangeListener(r1)
            android.widget.ScrollView r0 = r4.wZ()
            r0.setOnTouchListener(r1)
        L2d:
            java.util.Map<java.lang.String, android.widget.FrameLayout> r0 = r4.LLLJL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            java.lang.String r0 = ""
            r4.LLLJIL = r0
            super.onDestroyView()
            boolean r0 = r4.LLLLJI
            r3 = 1
            if (r0 != 0) goto L75
            androidx.fragment.app.FragmentManager r0 = r4.getParentFragmentManager()     // Catch: java.lang.Throwable -> L79
            java.util.List r1 = r0.LJJLIIIJLJLI()     // Catch: java.lang.Throwable -> L79
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L56
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L79
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L56
            goto L6c
        L56:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L79
        L5a:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L79
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0     // Catch: java.lang.Throwable -> L79
            boolean r0 = r0 instanceof com.ss.android.ugc.aweme.inbox.bulletin.BulletinProfileFragment     // Catch: java.lang.Throwable -> L79
            if (r0 == 0) goto L5a
            r0 = 1
            goto L6d
        L6c:
            r0 = 0
        L6d:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L79
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L79
            goto L82
        L75:
            r1 = 2131100588(0x7f0603ac, float:1.7813562E38)
            goto L96
        L79:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L82:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L8b
            r2 = r1
        L8b:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L75
            r1 = 2131100582(0x7f0603a6, float:1.781355E38)
        L96:
            com.bytedance.tux.system.TuxImmersionBar r0 = X.0Jjc.LIZLLL(r4)
            r0.LJIIIIZZ(r1)
            r0.LJ(r1)
            r0.LIZ(r3)
            r0.LIZLLL()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment.onDestroyView():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        String string;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJJJJJIL || this.LLJJL <= 0) {
            return;
        }
        this.LLJJJJJIL = true;
        Bundle arguments = getArguments();
        String string2 = arguments != null ? arguments.getString("enter_from") : null;
        String str = "";
        if (string2 == null) {
            string2 = "";
        }
        if (string2.length() == 0) {
            string2 = "bulletin_board_detail_page";
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string = arguments2.getString("enter_method")) != null) {
            str = string;
        }
        if (str.length() == 0) {
            str = "detail_page_entrance";
        }
        String strValueOf = String.valueOf(this.LLJJL);
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", string2, r1);
        r2.LJI("enter_method", str, r1);
        r2.LJI("channel_id", strValueOf, r1);
        047M.LJIIZILJ("enter_bulletin_wallpaper_setting_page", r2.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x020c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r40, android.os.Bundle r41) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final FrameLayout pZ() {
        return JZ().LIZIZ;
    }

    public final LinearLayout qZ() {
        return JZ().LJIL;
    }

    public final TuxTextView tZ() {
        return JZ().LJI;
    }

    public final ImageView uZ() {
        return JZ().LIZJ;
    }

    public final FrameLayout vZ() {
        return JZ().LIZ;
    }

    public final ScrollView wZ() {
        return JZ().LJIJJLI;
    }

    public final 1L3w xZ() {
        return JZ().LJIJ;
    }

    public final BulletinWallpaperViewModel yZ() {
        return (BulletinWallpaperViewModel) this.LLJJJJ.m108getValue();
    }

    public final boolean zZ(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }
}
