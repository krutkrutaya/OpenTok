package X;

import X.C145110sql;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.other.LiveMissingThemeOverlayFixSetting;
import java.util.List;

/* renamed from: X.0sql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C145110sql<T extends C145110sql<T>> {
    public final Context LIZ;
    public final View LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public View.OnClickListener LJ;
    public int LJI;
    public int LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public 0MFj LJIILL;
    public 0hMg LJIILLIIL;
    public 0Sba LJIIZILJ;
    public boolean LJIJI;
    public AbstractC145070sqh LJIJJ;
    public CharSequence LJIJJLI;
    public int LJIL;
    public int LJJ;
    public final int LJJI;
    public final int LJJIFFI;
    public final int LJJII;
    public final int LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public int LJFF = 48;
    public int LJIILJJIL = Integer.MAX_VALUE;
    public boolean LJIJ = true;

    public C145110sql(int i, View view) {
        this.LIZIZ = view;
        if (view != null) {
            Context contextThemeWrapper = new ContextThemeWrapper(view.getContext(), i);
            08z9 r1 = 08z8.LIZ;
            if (r1.LJJI != null) {
                r1.LJJI.getClass();
                if (LiveMissingThemeOverlayFixSetting.enable()) {
                    contextThemeWrapper = 0Mqk.LJFF(contextThemeWrapper);
                }
            }
            this.LIZ = contextThemeWrapper;
            this.LJIL = 0RDg.LIZIZ(2131109140, contextThemeWrapper);
            this.LJJ = 0RDg.LIZIZ(2131109118, contextThemeWrapper);
            try {
                this.LJJI = contextThemeWrapper.getResources().getDimensionPixelSize(2131298897);
                this.LJJIFFI = contextThemeWrapper.getResources().getDimensionPixelSize(2131298897);
                this.LJJII = contextThemeWrapper.getResources().getDimensionPixelSize(2131298897);
                this.LJJIII = contextThemeWrapper.getResources().getDimensionPixelSize(2131298897);
            } catch (Exception unused) {
            }
        }
    }

    public C145110sql(View view) {
        this.LIZIZ = view;
        if (view != null) {
            Context context = view.getContext();
            08z9 r1 = 08z8.LIZ;
            if (r1.LJJI != null) {
                r1.LJJI.getClass();
                if (LiveMissingThemeOverlayFixSetting.enable()) {
                    context = 0Mqk.LJFF(context);
                }
            }
            this.LIZ = context;
            this.LJIL = 0RDg.LIZIZ(2131109140, context);
            this.LJJ = 0RDg.LIZIZ(2131109118, context);
            this.LJJI = context.getResources().getDimensionPixelSize(2131298897);
            this.LJJIFFI = context.getResources().getDimensionPixelSize(2131298897);
            this.LJJII = context.getResources().getDimensionPixelSize(2131298897);
            this.LJJIII = context.getResources().getDimensionPixelSize(2131298897);
        }
    }

    public final void LIZ(final int i) {
        C125130rzd c125130rzdLJIIIZ = 08z8.LIZ.LJIIIZ();
        final Context context = this.LIZ;
        if (context == null || c125130rzdLJIIIZ == null) {
            return;
        }
        this.LJIJJ = new AbstractC145070sqh(context, i) { // from class: X.0sqf
            public final Context LIZIZ;
            public final int LIZJ;

            {
                this.LIZIZ = context;
                this.LIZJ = i;
            }

            @Override // X.AbstractC145070sqh
            public final EnumC145030sqd LIZ() {
                return EnumC145030sqd.ATTR;
            }

            @Override // X.AbstractC145070sqh
            public final void LIZIZ(C145080sqi c145080sqi) {
                0RrQ r2 = 0RDg.LIZLLL(this.LIZJ, this.LIZIZ);
                if (r2 != null) {
                    r2.setTint(0RDg.LIZIZ(2131107791, this.LIZIZ));
                    c145080sqi.LIZIZ(r2);
                } else {
                    new Throwable();
                    c145080sqi.LIZ();
                }
            }

            @Override // X.AbstractC145070sqh
            public final void LIZJ() {
            }
        };
    }

    public final void LIZIZ(int i) {
        this.LJIL = 0RDg.LIZIZ(i, this.LIZ);
    }

    public C145120sqm LIZJ() {
        throw null;
    }

    public final void LIZLLL(int i) {
        Context context = this.LIZ;
        if (context != null) {
            this.LJIJJLI = context.getResources().getString(i);
        }
    }

    public final void LJ(int i) {
        this.LJJ = 0RDg.LIZIZ(i, this.LIZ);
    }

    public final void LJFF(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C125130rzd c125130rzdLJIIIZ = 08z8.LIZ.LJIIIZ();
        Context context = this.LIZ;
        if (context == null || c125130rzdLJIIIZ == null) {
            return;
        }
        this.LJIJJ = new C145090sqj(context, list);
    }
}
