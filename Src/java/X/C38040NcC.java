package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.view.LayoutInflater;

/* renamed from: X.0NcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C38040NcC extends ContextWrapper {
    public int LIZ;
    public Resources.Theme LIZIZ;
    public LayoutInflater LIZJ;
    public Resources LIZLLL;
    public final boolean LJ;

    public C38040NcC(Context context, int i) {
        super(context);
        this.LIZ = i;
        if (i == 0) {
            throw new IllegalArgumentException("themeResId can't be zero");
        }
    }

    public C38040NcC(Context context, Resources.Theme theme) {
        super(context);
        0BhG.LJI(theme, "theme can't be null");
        this.LIZIZ = theme;
        this.LJ = true;
    }

    public final void LIZ() {
        if (this.LIZIZ == null) {
            this.LIZIZ = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.LIZIZ.setTo(theme);
            }
        }
        this.LIZIZ.applyStyle(this.LIZ, true);
    }

    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        if (this.LIZLLL == null) {
            this.LIZLLL = super.getResources();
        }
        return this.LIZLLL;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return 00fM.B2(getBaseContext(), str);
        }
        if (this.LIZJ == null) {
            this.LIZJ = 00fM.gf(getBaseContext()).cloneInContext(this);
        }
        return this.LIZJ;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.LIZIZ;
        if (theme != null) {
            return theme;
        }
        LIZ();
        return this.LIZIZ;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        if (this.LIZ != i) {
            this.LIZ = i;
            if (this.LJ) {
                this.LIZIZ = null;
                this.LIZLLL = null;
            }
            LIZ();
        }
    }
}
