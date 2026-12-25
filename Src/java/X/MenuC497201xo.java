package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* renamed from: X.01xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class MenuC497201xo extends AbstractC304501Ir implements Menu {
    public final InterfaceMenuC188700p9 LIZLLL;

    public MenuC497201xo(Context context, InterfaceMenuC188700p9 interfaceMenuC188700p9) {
        super(context);
        if (interfaceMenuC188700p9 == null) {
            throw new IllegalArgumentException("Wrapped Object can not be null.");
        }
        this.LIZLLL = interfaceMenuC188700p9;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return LIZJ(this.LIZLLL.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return LIZJ(this.LIZLLL.add(i, i2, i3, i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return LIZJ(this.LIZLLL.add(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return LIZJ(this.LIZLLL.add(charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.LIZLLL.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = LIZJ(menuItemArr2[i5]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return LIZLLL(this.LIZLLL.addSubMenu(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return LIZLLL(this.LIZLLL.addSubMenu(i, i2, i3, i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return LIZLLL(this.LIZLLL.addSubMenu(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return LIZLLL(this.LIZLLL.addSubMenu(charSequence));
    }

    @Override // android.view.Menu
    public final void clear() {
        C00XF<InterfaceMenuItemC188800pA, MenuItem> c00xf = this.LIZIZ;
        if (c00xf != null) {
            c00xf.clear();
        }
        C00XF<InterfaceSubMenuC427001mU, SubMenu> c00xf2 = this.LIZJ;
        if (c00xf2 != null) {
            c00xf2.clear();
        }
        this.LIZLLL.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.LIZLLL.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return LIZJ(this.LIZLLL.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return LIZJ(this.LIZLLL.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.LIZLLL.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.LIZLLL.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.LIZLLL.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.LIZLLL.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (this.LIZIZ != null) {
            int i2 = 0;
            while (true) {
                C00XF<InterfaceMenuItemC188800pA, MenuItem> c00xf = this.LIZIZ;
                if (i2 >= c00xf.LLJJIJIIJIL) {
                    break;
                }
                if (c00xf.LJFF(i2).getGroupId() == i) {
                    this.LIZIZ.LJI(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.LIZLLL.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (this.LIZIZ != null) {
            int i2 = 0;
            while (true) {
                C00XF<InterfaceMenuItemC188800pA, MenuItem> c00xf = this.LIZIZ;
                if (i2 >= c00xf.LLJJIJIIJIL) {
                    break;
                }
                if (c00xf.LJFF(i2).getItemId() == i) {
                    this.LIZIZ.LJI(i2);
                    break;
                }
                i2++;
            }
        }
        this.LIZLLL.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.LIZLLL.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.LIZLLL.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.LIZLLL.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.LIZLLL.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.LIZLLL.size();
    }
}
