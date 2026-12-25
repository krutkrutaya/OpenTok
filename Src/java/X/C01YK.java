package X;

import android.R;
import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ReportFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.reflect.Field;

/* renamed from: X.01YK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01YK extends Activity implements LifecycleOwner, C01A5 {
    public static final String _pnsPageId = "KSsoOyA6LD1iKiAhLWstOT99HELIOSCyohOSA9LSs4CCwnITMlPTY=";
    public final C00XF<Class<? extends C00E6>, C00E6> extraDataMap = new C00XF<>(0);
    public final LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);

    public static void androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_onCreate(C01YK c01yk, Bundle bundle) throws NoSuchFieldException, SecurityException {
        if (bundle != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LJ("fix_androidx_fragment", 0) == 1) {
                C045000Gw.LIZ(bundle, "android:fragments", Fragment.class);
                C045000Gw.LIZ(bundle, "android:support:fragments", androidx.fragment.app.Fragment.class);
            }
        }
        if (Build.VERSION.SDK_INT == 26) {
            TypedArray typedArrayObtainStyledAttributes = c01yk.obtainStyledAttributes(new int[]{R.attr.windowIsTranslucent});
            boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
            int requestedOrientation = c01yk.getRequestedOrientation();
            typedArrayObtainStyledAttributes.recycle();
            if (z && requestedOrientation != -1) {
                try {
                    Field declaredField = Activity.class.getDeclaredField("mActivityInfo");
                    declaredField.setAccessible(true);
                    ((ActivityInfo) declaredField.get(c01yk)).screenOrientation = -1;
                    declaredField.setAccessible(false);
                } catch (Exception unused) {
                }
            }
        }
        05J9 r0 = 05J9.LIZIZ;
        c01yk.getClass();
        r0.LIZ.getClass();
        c01yk.androidx_core_app_ComponentActivity__onCreate$___twin___(bundle);
    }

    public static void androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_onPause(C01YK c01yk) {
        c01yk.androidx_core_app_ComponentActivity__onPause$___twin___();
    }

    public static void androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_onResume(C01YK c01yk) {
        c01yk.androidx_core_app_ComponentActivity__onResume$___twin___();
    }

    public static void androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_setRequestedOrientation(C01YK c01yk, int i) {
        if (Build.VERSION.SDK_INT != 26) {
            c01yk.androidx_core_app_ComponentActivity__setRequestedOrientation$___twin___(i);
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = c01yk.obtainStyledAttributes(new int[]{R.attr.windowIsTranslucent});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        if (z) {
            return;
        }
        c01yk.androidx_core_app_ComponentActivity__setRequestedOrientation$___twin___(i);
    }

    public static void androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextActivity(C01YK c01yk, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, true);
        }
        c01yk.androidx_core_app_ComponentActivity__attachBaseContext$___twin___(context);
    }

    public static /* synthetic */ void getExtraDataMap$annotations() {
    }

    public static /* synthetic */ void getLifecycleRegistry$annotations() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final boolean shouldSkipDump(String[] strArr) {
        if (strArr != null && strArr.length != 0) {
            String str = strArr[0];
            switch (str.hashCode()) {
                case -645125871:
                    if (!str.equals("--translation") || Build.VERSION.SDK_INT < 31) {
                    }
                    break;
                case 100470631:
                    if (!str.equals("--dump-dumpable")) {
                    }
                    if (Build.VERSION.SDK_INT >= 33) {
                    }
                    break;
                case 472614934:
                    if (!str.equals("--list-dumpables")) {
                    }
                    if (Build.VERSION.SDK_INT >= 33) {
                    }
                    break;
                case 1159329357:
                    if (!str.equals("--contentcapture") || Build.VERSION.SDK_INT < 29) {
                    }
                    break;
                case 1455016274:
                    if (!str.equals("--autofill") || Build.VERSION.SDK_INT < 26) {
                    }
                    break;
            }
            return false;
        }
        return false;
    }

    public void androidx_core_app_ComponentActivity__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public void androidx_core_app_ComponentActivity__onCreate$___twin___(Bundle bundle) {
        super.onCreate(bundle);
        ReportFragment.Companion.injectIfNeededIn(this);
    }

    public void androidx_core_app_ComponentActivity__onPause$___twin___() {
        super.onPause();
    }

    public void androidx_core_app_ComponentActivity__onResume$___twin___() {
        super.onResume();
    }

    public void androidx_core_app_ComponentActivity__setRequestedOrientation$___twin___(int i) {
        super.setRequestedOrientation(i);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextActivity(this, context);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        View decorView = getWindow().getDecorView();
        if (C01A8.LIZ(decorView, keyEvent)) {
            return true;
        }
        return C01A8.LIZIZ(this, decorView, this, keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (C01A8.LIZ(getWindow().getDecorView(), keyEvent)) {
            return true;
        }
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    @06mP
    public <T extends C00E6> T getExtraData(Class<T> cls) {
        return (T) this.extraDataMap.get(cls);
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.lifecycleRegistry;
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) throws NoSuchFieldException, SecurityException {
        androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_onCreate(this, bundle);
    }

    @Override // android.app.Activity
    public void onPause() {
        androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_onPause(this);
    }

    @Override // android.app.Activity
    public void onResume() {
        androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_onResume(this);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        this.lifecycleRegistry.setCurrentState(Lifecycle.State.CREATED);
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public void putExtraData(C00E6 c00e6) {
        this.extraDataMap.put(c00e6.getClass(), c00e6);
    }

    @Override // android.app.Activity
    public void setRequestedOrientation(int i) {
        androidx_core_app_ComponentActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_setRequestedOrientation(this, i);
    }

    public final boolean shouldDumpInternalState(String[] strArr) {
        return !shouldSkipDump(strArr);
    }

    @Override // X.C01A5
    public boolean superDispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }
}
