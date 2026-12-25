package com.ss.android.ugc.aweme.bwtt;

import X.00HA;
import X.01YK;
import X.02LM;
import X.02y4;
import X.030D;
import X.030F;
import X.C252291QbN;
import Y.ARunnableS68S0200000_39_I1;
import android.app.Activity;
import android.app.Dialog;
import android.webkit.WebView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS137S1200000_41_I1;
import kotlin.jvm.internal.AwS95S1200000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BwttAuthenticationIab {
    public static final BwttAuthenticationIab LIZ = new BwttAuthenticationIab();
    public static final Map<String, Entry> LIZIZ = new LinkedHashMap();

    public static final class Entry implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final String LL;
        public final WeakReference<02LM> LLJJIJI;
        public final Function1<Boolean, Unit> LLJJIJIIJIL;
        public final Function2<String, String, Boolean> LLJJIJIL;
        public WeakReference<WebView> LLJJJ;
        public WeakReference<TuxSheet> LLJJJIL;
        public boolean LLJJJJ;
        public boolean LLJJJJJIL;
        public final C252291QbN LLJJJJLIIL = new C252291QbN();
        public Pair<String, String> LLJJL;
        public String LLJJLIIIJLLLLLLLZ;
        public boolean LLJL;

        public Entry(String str, WeakReference weakReference, AwS95S1200000_41_I1 awS95S1200000_41_I1, AwS137S1200000_41_I1 awS137S1200000_41_I1) {
            this.LL = str;
            this.LLJJIJI = weakReference;
            this.LLJJIJIIJIL = awS95S1200000_41_I1;
            this.LLJJIJIL = awS137S1200000_41_I1;
        }

        public final void LIZ() {
            WeakReference<WebView> weakReference;
            WebView webView;
            if (this.LLJJL == null || (weakReference = this.LLJJJ) == null || (webView = weakReference.get()) == null) {
                return;
            }
            HandlerHook.viewPost(webView, new ARunnableS68S0200000_39_I1(webView, this, 18));
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            Function1<Boolean, Unit> function1;
            if (((LinkedHashMap) BwttAuthenticationIab.LIZIZ).get(this.LL) != this) {
                return;
            }
            Activity activity = this.LLJJIJI.get();
            boolean z = activity != null && activity == lifecycleOwner && activity.isChangingConfigurations() && !activity.isFinishing();
            BwttAuthenticationIab bwttAuthenticationIab = BwttAuthenticationIab.LIZ;
            String str = this.LL;
            bwttAuthenticationIab.getClass();
            Entry entryLJIIIIZZ = BwttAuthenticationIab.LJIIIIZZ(str);
            if (entryLJIIIIZZ == null || (function1 = entryLJIIIIZZ.LLJJIJIIJIL) == null) {
                return;
            }
            function1.invoke(Boolean.valueOf(this.LLJJJJ && z));
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            LIZ();
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public static Entry LIZ(WebView webView, String str) {
        WeakReference<WebView> weakReference;
        Entry entry = (Entry) ((LinkedHashMap) LIZIZ).get(str);
        if (entry == null || webView == null || (weakReference = entry.LLJJJ) == null || weakReference.get() != webView || entry.LLJJJJJIL) {
            return null;
        }
        return entry;
    }

    public static void LIZIZ(Entry entry) {
        WeakReference<WebView> weakReference;
        WebView webView;
        01YK r2;
        WeakReference<TuxSheet> weakReference2;
        DialogFragment dialogFragment;
        Dialog dialog;
        Unit unit;
        Pair<String, String> pair = entry.LLJJL;
        if (pair == null) {
            return;
        }
        if (((LinkedHashMap) LIZIZ).get(entry.LL) != entry || entry.LLJL || entry.LLJJJJJIL || (weakReference = entry.LLJJJ) == null || (webView = weakReference.get()) == null || (r2 = entry.LLJJIJI.get()) == null || (weakReference2 = entry.LLJJJIL) == null || (dialogFragment = weakReference2.get()) == null || !Intrinsics.LJI(webView.getUrl(), entry.LLJJLIIIJLLLLLLLZ) || r2.isFinishing() || r2.isDestroyed() || r2.isChangingConfigurations() || !r2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || (dialog = dialogFragment.getDialog()) == null || !dialog.isShowing() || !((Boolean) entry.LLJJIJIL.invoke(pair.getFirst(), pair.getSecond())).booleanValue()) {
            return;
        }
        entry.LLJL = true;
        try {
            dialogFragment.dismissAllowingStateLoss();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            entry.LLJL = false;
        }
    }

    public static void LIZJ(Entry entry) {
        Boolean bool;
        TuxSheet tuxSheet;
        FragmentManager supportFragmentManager;
        try {
            WeakReference<TuxSheet> weakReference = entry.LLJJJIL;
            if (weakReference == null || (tuxSheet = weakReference.get()) == null) {
                02LM r0 = entry.LLJJIJI.get();
                TuxSheet tuxSheetLJJJLIIL = null;
                if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                    tuxSheetLJJJLIIL = supportFragmentManager.LJJJLIIL(LJII(entry.LL));
                }
                if (!(tuxSheetLJJJLIIL instanceof TuxSheet) || (tuxSheet = tuxSheetLJJJLIIL) == null) {
                    return;
                }
            }
            tuxSheet.dismissAllowingStateLoss();
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        bool.booleanValue();
    }

    public static void LIZLLL(String str, boolean z, String str2, WebView webView) {
        String str3;
        URI uri;
        String strLJJJZ;
        String host;
        String lowerCase;
        Entry entryLIZ = LIZ(webView, str);
        if (entryLIZ == null || webView == null) {
            return;
        }
        if (z && Intrinsics.LJI(str2, webView.getUrl()) && !Intrinsics.LJI(str2, entryLIZ.LLJJLIIIJLLLLLLLZ)) {
            entryLIZ.LLJJL = null;
            entryLIZ.LLJJLIIIJLLLLLLLZ = null;
            entryLIZ.LLJL = false;
        }
        C252291QbN c252291QbN = entryLIZ.LLJJJJLIIL;
        String url = webView.getUrl();
        String originalUrl = webView.getOriginalUrl();
        String str4 = c252291QbN.LIZ;
        if (str4 == null || c252291QbN.LJFF || str2 == null || !Intrinsics.LJI(str2, url)) {
            return;
        }
        if (Intrinsics.LJI(str2, str4) || Intrinsics.LJI(originalUrl, str4)) {
            if (!z) {
                c252291QbN.LIZJ = str2;
            } else if (!Intrinsics.LJI(c252291QbN.LIZIZ, str2)) {
                c252291QbN.LJ = c252291QbN.LIZLLL;
                try {
                    uri = new URI(str2);
                    030D.constructor-impl(uri);
                } catch (Throwable th) {
                    uri = new 030F(th);
                    030D.constructor-impl(uri);
                }
                if (030D.isFailure-impl(uri)) {
                    uri = null;
                }
                URI uri2 = uri;
                if (uri2 == null || !w.LJIJJ(uri2.getScheme(), "https", true) || uri2.getRawUserInfo() != null || (host = uri2.getHost()) == null || (lowerCase = host.toLowerCase(Locale.ROOT)) == null || (strLJJJZ = c0.LJJJZ("www.", lowerCase)) == null || strLJJJZ.length() <= 0) {
                    strLJJJZ = null;
                }
                c252291QbN.LIZLLL = strLJJJZ;
                c252291QbN.LIZIZ = str2;
            }
            if (Intrinsics.LJI(c252291QbN.LIZIZ, str2) && Intrinsics.LJI(c252291QbN.LIZJ, str2) && (str3 = c252291QbN.LJ) != null) {
                c252291QbN.LJ = null;
                String str5 = c252291QbN.LIZLLL;
                if (str5 == null || Intrinsics.LJI(str3, str5)) {
                    return;
                }
                entryLIZ.LLJJL = new Pair<>(str3, str5);
                entryLIZ.LLJJLIIIJLLLLLLLZ = str2;
                LIZIZ(entryLIZ);
            }
        }
    }

    public static void LJ(WebView webView, String str, String str2) {
        String url;
        String originalUrl;
        Entry entryLIZ = LIZ(webView, str);
        if (entryLIZ != null) {
            C252291QbN c252291QbN = entryLIZ.LLJJJJLIIL;
            if (webView != null) {
                url = webView.getUrl();
                originalUrl = webView.getOriginalUrl();
            } else {
                url = null;
                originalUrl = null;
            }
            if (str2 == null || Intrinsics.LJI(str2, c252291QbN.LIZ) || Intrinsics.LJI(str2, c252291QbN.LIZIZ) || (Intrinsics.LJI(str2, url) && Intrinsics.LJI(originalUrl, c252291QbN.LIZ))) {
                c252291QbN.LJFF = true;
                c252291QbN.LJ = null;
                c252291QbN.LIZLLL = null;
                entryLIZ.LLJJL = null;
                entryLIZ.LLJJLIIIJLLLLLLLZ = null;
                entryLIZ.LLJL = false;
            }
        }
    }

    public static void LJFF(WebView webView, String str, String str2) {
        String str3;
        Entry entryLIZ = LIZ(webView, str);
        if (entryLIZ != null) {
            entryLIZ.LLJJL = null;
            entryLIZ.LLJJLIIIJLLLLLLLZ = null;
            boolean z = false;
            entryLIZ.LLJL = false;
            C252291QbN c252291QbN = entryLIZ.LLJJJJLIIL;
            if (str2 != null && Intrinsics.LJI(str2, c252291QbN.LIZ) && (c252291QbN.LJFF || (str3 = c252291QbN.LIZIZ) == null || !Intrinsics.LJI(str3, c252291QbN.LIZJ))) {
                z = true;
                c252291QbN.LIZLLL = null;
            }
            c252291QbN.LIZ = str2;
            c252291QbN.LIZIZ = null;
            c252291QbN.LIZJ = null;
            c252291QbN.LJ = null;
            c252291QbN.LJFF = z;
        }
    }

    public static void LJI(String str) {
        Function1<Boolean, Unit> function1;
        Entry entryLJIIIIZZ = LJIIIIZZ(str);
        if (entryLJIIIIZZ == null || (function1 = entryLJIIIIZZ.LLJJIJIIJIL) == null) {
            return;
        }
        function1.invoke(Boolean.TRUE);
    }

    public static String LJII(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bwtt_authentication:");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Entry LJIIIIZZ(String str) {
        Lifecycle lifecycle;
        Entry entryRemove = LIZIZ.remove(str);
        if (entryRemove == null) {
            return null;
        }
        01YK r0 = entryRemove.LLJJIJI.get();
        if (r0 != null && (lifecycle = r0.getLifecycle()) != null) {
            lifecycle.removeObserver(entryRemove);
        }
        return entryRemove;
    }
}
