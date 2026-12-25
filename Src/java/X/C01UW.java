package X;

import android.content.Context;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.KeyboardShortcutGroup;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AppCompatDelegateImpl;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01UW extends C01HC {
    public C0136004u LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final /* synthetic */ AppCompatDelegateImpl LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01UW(AppCompatDelegateImpl appCompatDelegateImpl, Window.Callback callback) {
        super(callback);
        this.LLJJJIL = appCompatDelegateImpl;
    }

    public final void LIZ(Window.Callback callback) {
        try {
            this.LLJJIJIIJIL = true;
            callback.onContentChanged();
        } finally {
            this.LLJJIJIIJIL = false;
        }
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.LLJJIJIL ? this.LL.dispatchKeyEvent(keyEvent) : this.LLJJJIL.LJJJIL(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (!super.dispatchKeyShortcutEvent(keyEvent)) {
            AppCompatDelegateImpl appCompatDelegateImpl = this.LLJJJIL;
            int keyCode = keyEvent.getKeyCode();
            appCompatDelegateImpl.LJJJJLL();
            AbstractC0119004d abstractC0119004d = appCompatDelegateImpl.LLJLL;
            if (abstractC0119004d == null || !abstractC0119004d.LJIIIZ(keyCode, keyEvent)) {
                AppCompatDelegateImpl.PanelFeatureState panelFeatureState = appCompatDelegateImpl.LLLL;
                if (panelFeatureState == null || !appCompatDelegateImpl.LJJJLL(panelFeatureState, keyEvent.getKeyCode(), keyEvent)) {
                    if (appCompatDelegateImpl.LLLL != null) {
                        return false;
                    }
                    AppCompatDelegateImpl.PanelFeatureState panelFeatureStateLJJJJL = appCompatDelegateImpl.LJJJJL(0);
                    appCompatDelegateImpl.LJJJLZIJ(panelFeatureStateLJJJJL, keyEvent);
                    boolean zLJJJLL = appCompatDelegateImpl.LJJJLL(panelFeatureStateLJJJJL, keyEvent.getKeyCode(), keyEvent);
                    panelFeatureStateLJJJJL.LJIIJ = false;
                    return zLJJJLL;
                }
                AppCompatDelegateImpl.PanelFeatureState panelFeatureState2 = appCompatDelegateImpl.LLLL;
                if (panelFeatureState2 != null) {
                    panelFeatureState2.LJIIJJI = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final void onContentChanged() {
        if (this.LLJJIJIIJIL) {
            this.LL.onContentChanged();
        }
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof C335801Us)) {
            return super.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        C0136004u c0136004u = this.LLJJIJI;
        return (c0136004u == null || i != 0) ? super.onCreatePanelView(i) : new View(c0136004u.LIZ.LIZ.getContext());
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        super.onMenuOpened(i, menu);
        AppCompatDelegateImpl appCompatDelegateImpl = this.LLJJJIL;
        if (i != 108) {
            appCompatDelegateImpl.getClass();
            return true;
        }
        appCompatDelegateImpl.LJJJJLL();
        AbstractC0119004d abstractC0119004d = appCompatDelegateImpl.LLJLL;
        if (abstractC0119004d != null) {
            abstractC0119004d.LIZJ(true);
        }
        return true;
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.LLJJJ) {
            this.LL.onPanelClosed(i, menu);
            return;
        }
        super.onPanelClosed(i, menu);
        AppCompatDelegateImpl appCompatDelegateImpl = this.LLJJJIL;
        if (i == 108) {
            appCompatDelegateImpl.LJJJJLL();
            AbstractC0119004d abstractC0119004d = appCompatDelegateImpl.LLJLL;
            if (abstractC0119004d != null) {
                abstractC0119004d.LIZJ(false);
                return;
            }
            return;
        }
        if (i != 0) {
            appCompatDelegateImpl.getClass();
            return;
        }
        AppCompatDelegateImpl.PanelFeatureState panelFeatureStateLJJJJL = appCompatDelegateImpl.LJJJJL(i);
        if (panelFeatureStateLJJJJL.LJIIL) {
            appCompatDelegateImpl.LJJJ(panelFeatureStateLJJJJL, false);
        }
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        C335801Us c335801Us = menu instanceof C335801Us ? (C335801Us) menu : null;
        if (i == 0 && c335801Us == null) {
            return false;
        }
        if (c335801Us != null) {
            c335801Us.LJJ = true;
        }
        C0136004u c0136004u = this.LLJJIJI;
        if (c0136004u != null && i == 0) {
            C334901Uj c334901Uj = c0136004u.LIZ;
            if (!c334901Uj.LIZLLL) {
                c334901Uj.LIZ.LJIIL = true;
                c334901Uj.LIZLLL = true;
            }
        }
        boolean zOnPreparePanel = super.onPreparePanel(i, view, menu);
        if (c335801Us != null) {
            c335801Us.LJJ = false;
        }
        return zOnPreparePanel;
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List<KeyboardShortcutGroup> list, Menu menu, int i) {
        C335801Us c335801Us = this.LLJJJIL.LJJJJL(0).LJII;
        if (c335801Us != null) {
            super.onProvideKeyboardShortcuts(list, c335801Us, i);
        } else {
            super.onProvideKeyboardShortcuts(list, menu, i);
        }
    }

    @Override // X.C01HC, android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.01H0, X.01xD] */
    @Override // X.C01HC, android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(final ActionMode.Callback callback, int i) {
        AppCompatDelegateImpl appCompatDelegateImpl = this.LLJJJIL;
        if (!appCompatDelegateImpl.LLLII || i != 0) {
            return super.onWindowStartingActionMode(callback, i);
        }
        final Context context = appCompatDelegateImpl.LLJJLIIIJLLLLLLLZ;
        ?? r1 = new C01H0(context, callback) { // from class: X.01xD
            public final ActionMode.Callback LIZ;
            public final Context LIZIZ;
            public final ArrayList<C01H4> LIZJ = new ArrayList<>();
            public final C00XF<Menu, Menu> LIZLLL = new C00XF<>();

            {
                this.LIZIZ = context;
                this.LIZ = callback;
            }

            @Override // X.C01H0
            public final boolean LIZ(C01H1 c01h1, C335801Us c335801Us) {
                ActionMode.Callback callback2 = this.LIZ;
                C01H4 c01h4LJ = LJ(c01h1);
                Menu menuC497201xo = this.LIZLLL.get(c335801Us);
                if (menuC497201xo == null) {
                    menuC497201xo = new MenuC497201xo(this.LIZIZ, c335801Us);
                    this.LIZLLL.put(c335801Us, menuC497201xo);
                }
                return callback2.onPrepareActionMode(c01h4LJ, menuC497201xo);
            }

            @Override // X.C01H0
            public final boolean LIZIZ(C01H1 c01h1, C335801Us c335801Us) {
                ActionMode.Callback callback2 = this.LIZ;
                C01H4 c01h4LJ = LJ(c01h1);
                Menu menuC497201xo = this.LIZLLL.get(c335801Us);
                if (menuC497201xo == null) {
                    menuC497201xo = new MenuC497201xo(this.LIZIZ, c335801Us);
                    this.LIZLLL.put(c335801Us, menuC497201xo);
                }
                return callback2.onCreateActionMode(c01h4LJ, menuC497201xo);
            }

            @Override // X.C01H0
            public final boolean LIZJ(C01H1 c01h1, MenuItem menuItem) {
                return this.LIZ.onActionItemClicked(LJ(c01h1), new MenuItemC497001xm(this.LIZIZ, (InterfaceMenuItemC188800pA) menuItem));
            }

            @Override // X.C01H0
            public final void LIZLLL(C01H1 c01h1) {
                this.LIZ.onDestroyActionMode(LJ(c01h1));
            }

            public final C01H4 LJ(C01H1 c01h1) {
                int size = this.LIZJ.size();
                for (int i2 = 0; i2 < size; i2++) {
                    C01H4 c01h4 = (C01H4) ListProtector.get(this.LIZJ, i2);
                    if (c01h4 != null && c01h4.LIZIZ == c01h1) {
                        return c01h4;
                    }
                }
                C01H4 c01h42 = new C01H4(this.LIZIZ, c01h1);
                this.LIZJ.add(c01h42);
                return c01h42;
            }
        };
        C01H1 c01h1LJJIJ = this.LLJJJIL.LJJIJ(r1);
        if (c01h1LJJIJ != null) {
            return r1.LJ(c01h1LJJIJ);
        }
        return null;
    }
}
