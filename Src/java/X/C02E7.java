package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* renamed from: X.02E7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02E7 extends MenuC497201xo implements SubMenu {
    public final InterfaceSubMenuC427001mU LJ;

    public C02E7(Context context, InterfaceSubMenuC427001mU interfaceSubMenuC427001mU) {
        super(context, interfaceSubMenuC427001mU);
        this.LJ = interfaceSubMenuC427001mU;
    }

    @Override // android.view.SubMenu
    public final void clearHeader() {
        this.LJ.clearHeader();
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return LIZJ(this.LJ.getItem());
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        this.LJ.setHeaderIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        this.LJ.setHeaderIcon(drawable);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        this.LJ.setHeaderTitle(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        this.LJ.setHeaderTitle(charSequence);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        this.LJ.setHeaderView(view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.LJ.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.LJ.setIcon(drawable);
        return this;
    }
}
