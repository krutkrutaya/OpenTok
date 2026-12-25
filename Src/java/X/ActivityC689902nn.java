package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.app.AppCompatDelegateImpl;

/* renamed from: X.02nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ActivityC689902nn extends C02LM implements InterfaceC0123004h, C00E2 {
    public static final String _pnsPageId = "KSsoOyA6LD1iKD8jKyohOS4nZiQ8HELIOSOWESODUPJiIjKTENKjs6Piw4MA==";
    public AbstractC0129004n mDelegate;
    public Resources mResources;

    public ActivityC689902nn() {
        initDelegate();
    }

    public ActivityC689902nn(int i) {
        super(i);
        initDelegate();
    }

    public static void androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_recreate(ActivityC689902nn activityC689902nn) {
        activityC689902nn.androidx_appcompat_app_AppCompatActivity__recreate$___twin___();
        try {
            throw new RuntimeException("Activity recreated!");
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    public static void androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_ViewInflateLancet_setContentView(ActivityC689902nn activityC689902nn, int i) {
        if (!0560.LIZ()) {
            activityC689902nn.androidx_appcompat_app_AppCompatActivity__setContentView$___twin___(i);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        activityC689902nn.androidx_appcompat_app_AppCompatActivity__setContentView$___twin___(i);
        0560.LIZIZ(i, SystemClock.elapsedRealtime() - jElapsedRealtime, activityC689902nn, "set");
    }

    public static void androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_setContentView(ActivityC689902nn activityC689902nn, int i) {
        05w0.LIZ(activityC689902nn instanceof ActivityC689902nn ? activityC689902nn : null);
        androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_ViewInflateLancet_setContentView(activityC689902nn, i);
    }

    public static void androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_setContentView(ActivityC689902nn activityC689902nn, View view) {
        05w0.LIZ(activityC689902nn instanceof ActivityC689902nn ? activityC689902nn : null);
        activityC689902nn.androidx_appcompat_app_AppCompatActivity__setContentView$___twin___(view);
    }

    public static void androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_setContentView(ActivityC689902nn activityC689902nn, View view, ViewGroup.LayoutParams layoutParams) {
        05w0.LIZ(activityC689902nn instanceof ActivityC689902nn ? activityC689902nn : null);
        activityC689902nn.androidx_appcompat_app_AppCompatActivity__setContentView$___twin___(view, layoutParams);
    }

    private void initDelegate() {
        getSavedStateRegistry().LIZJ("androidx:appcompat", new InterfaceC052700Jv() { // from class: X.01Ub
            @Override // X.InterfaceC052700Jv
            public final Bundle saveState() {
                Bundle bundle = new Bundle();
                this.LL.getDelegate().LJIJI();
                return bundle;
            }
        });
        addOnContextAvailableListener(new InterfaceC252600zS() { // from class: X.01Uc
            @Override // X.InterfaceC252600zS
            public final void LIZ(Context context) {
                AbstractC0129004n delegate = this.LIZ.getDelegate();
                delegate.LJIIJJI();
                this.LIZ.getSavedStateRegistry().LIZ("androidx:appcompat");
                delegate.LJIILL();
            }
        });
    }

    private boolean performMenuItemShortcut(KeyEvent keyEvent) {
        Window window;
        return (Build.VERSION.SDK_INT >= 26 || keyEvent.isCtrlPressed() || KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()) || keyEvent.getRepeatCount() != 0 || KeyEvent.isModifierKey(keyEvent.getKeyCode()) || (window = getWindow()) == null || window.getDecorView() == null || !window.getDecorView().dispatchKeyShortcutEvent(keyEvent)) ? false : true;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        getDelegate().LIZJ(view, layoutParams);
    }

    public void androidx_appcompat_app_AppCompatActivity__recreate$___twin___() {
        super.recreate();
    }

    public void androidx_appcompat_app_AppCompatActivity__setContentView$___twin___(int i) {
        initializeViewTreeOwners();
        getDelegate().LJJI(i);
    }

    public void androidx_appcompat_app_AppCompatActivity__setContentView$___twin___(View view) {
        initializeViewTreeOwners();
        getDelegate().LJJIFFI(view);
    }

    public void androidx_appcompat_app_AppCompatActivity__setContentView$___twin___(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        getDelegate().LJJII(view, layoutParams);
    }

    @Override // X.C01YK, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(getDelegate().LJ(context));
    }

    @Override // android.app.Activity
    public void closeOptionsMenu() {
        AbstractC0119004d supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.LIZ()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // X.C01YK, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        AbstractC0119004d supportActionBar = getSupportActionBar();
        if (keyCode == 82 && supportActionBar != null && supportActionBar.LJIIJ(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public <T extends View> T findViewById(int i) {
        return (T) getDelegate().LJFF(i);
    }

    public AbstractC0129004n getDelegate() {
        if (this.mDelegate == null) {
            ExecutorC0127004l executorC0127004l = AbstractC0129004n.LL;
            this.mDelegate = new AppCompatDelegateImpl(this, null, this, this);
        }
        return this.mDelegate;
    }

    public InterfaceC0120004e getDrawerToggleDelegate() {
        return getDelegate().LJII();
    }

    @Override // android.app.Activity
    public MenuInflater getMenuInflater() {
        return getDelegate().LJIIIZ();
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = this.mResources;
        return resources == null ? super.getResources() : resources;
    }

    public AbstractC0119004d getSupportActionBar() {
        return getDelegate().LJIIJ();
    }

    @Override // X.C00E2
    public Intent getSupportParentActivityIntent() {
        return C00EA.LIZ(this);
    }

    @Override // android.app.Activity
    public void invalidateOptionsMenu() {
        getDelegate().LJIIL();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        getDelegate().LJIILJJIL(configuration);
        if (this.mResources != null) {
            this.mResources.updateConfiguration(super.getResources().getConfiguration(), super.getResources().getDisplayMetrics());
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        onSupportContentChanged();
    }

    public void onCreateSupportNavigateUpTaskStack(C00E3 c00e3) {
        c00e3.getClass();
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null && (supportParentActivityIntent = C00EA.LIZ(this)) == null) {
            return;
        }
        ComponentName component = supportParentActivityIntent.getComponent();
        if (component == null) {
            component = supportParentActivityIntent.resolveActivity(c00e3.LLJJIJI.getPackageManager());
        }
        c00e3.LJ(component);
        c00e3.LL.add(supportParentActivityIntent);
    }

    @Override // X.C02LM, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        getDelegate().LJIILLIIL();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (performMenuItemShortcut(keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    public void onLocalesChanged(C220700uJ c220700uJ) {
    }

    @Override // X.C02LM, androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        AbstractC0119004d supportActionBar = getSupportActionBar();
        if (menuItem.getItemId() != 16908332 || supportActionBar == null || (supportActionBar.LIZLLL() & 4) == 0) {
            return false;
        }
        return onSupportNavigateUp();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuOpened(int i, Menu menu) {
        return super.onMenuOpened(i, menu);
    }

    public void onNightModeChanged(int i) {
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        getDelegate().LJIIZILJ();
    }

    @Override // X.C02LM, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        getDelegate().LJIJ();
    }

    public void onPrepareSupportNavigateUpTaskStack(C00E3 c00e3) {
    }

    @Override // X.C02LM, android.app.Activity
    public void onStart() {
        super.onStart();
        getDelegate().LJIJJ();
    }

    @Override // X.C02LM, android.app.Activity
    public void onStop() {
        super.onStop();
        getDelegate().LJIJJLI();
    }

    @Override // X.InterfaceC0123004h
    public void onSupportActionModeFinished(C01H1 c01h1) {
    }

    @Override // X.InterfaceC0123004h
    public void onSupportActionModeStarted(C01H1 c01h1) {
    }

    public void onSupportContentChanged() {
    }

    public boolean onSupportNavigateUp() {
        Intent supportParentActivityIntent = getSupportParentActivityIntent();
        if (supportParentActivityIntent == null) {
            return false;
        }
        if (!supportShouldUpRecreateTask(supportParentActivityIntent)) {
            supportNavigateUpTo(supportParentActivityIntent);
            return true;
        }
        C00E3 c00e3 = new C00E3(this);
        onCreateSupportNavigateUpTaskStack(c00e3);
        onPrepareSupportNavigateUpTaskStack(c00e3);
        c00e3.LJFF();
        try {
            finishAffinity();
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        getDelegate().LJJIIZI(charSequence);
    }

    @Override // X.InterfaceC0123004h
    public C01H1 onWindowStartingSupportActionMode(C01H0 c01h0) {
        return null;
    }

    @Override // android.app.Activity
    public void openOptionsMenu() {
        AbstractC0119004d supportActionBar = getSupportActionBar();
        if (getWindow().hasFeature(0)) {
            if (supportActionBar == null || !supportActionBar.LJIIJJI()) {
                super.openOptionsMenu();
            }
        }
    }

    @Override // android.app.Activity
    public void recreate() {
        androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_ActivityLancet_recreate(this);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(int i) {
        androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_setContentView(this, i);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_setContentView(this, view);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        androidx_appcompat_app_AppCompatActivity_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_setContentView(this, view, layoutParams);
    }

    public void setSupportActionBar(C01VJ c01vj) {
        getDelegate().LJJIIJZLJL(c01vj);
    }

    public void setSupportProgress(int i) {
    }

    public void setSupportProgressBarIndeterminate(boolean z) {
    }

    public void setSupportProgressBarIndeterminateVisibility(boolean z) {
    }

    public void setSupportProgressBarVisibility(boolean z) {
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public void setTheme(int i) {
        super.setTheme(i);
        getDelegate().LJJIIZ(i);
    }

    public C01H1 startSupportActionMode(C01H0 c01h0) {
        return getDelegate().LJJIJ(c01h0);
    }

    @Override // X.C02LM
    public void supportInvalidateOptionsMenu() {
        getDelegate().LJIIL();
    }

    public void supportNavigateUpTo(Intent intent) {
        navigateUpTo(intent);
    }

    public boolean supportRequestWindowFeature(int i) {
        return getDelegate().LJJ(i);
    }

    public boolean supportShouldUpRecreateTask(Intent intent) {
        return shouldUpRecreateTask(intent);
    }
}
