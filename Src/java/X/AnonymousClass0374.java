package X;

import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.0374, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AnonymousClass0374 extends AnonymousClass0373 {
    public boolean LLJJJIL;
    public final 17Hl LLJJJJ;
    public final boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public AnonymousClass0374(Context context) {
        super(context);
        C684308z9 c684308z9 = C684208z8.LIZ;
        this.LLJJJJ = c684308z9.LJIILJJIL();
        this.LLJJJJJIL = C03BK.Default.nextDouble() < c684308z9.LJIIJJI();
        this.LLJJJJLIIL = this instanceof LiveDialog;
        this.LLJJL = true;
    }

    public AnonymousClass0374(Context context, int i) {
        super(context, i);
        C684308z9 c684308z9 = C684208z8.LIZ;
        this.LLJJJJ = c684308z9.LJIILJJIL();
        this.LLJJJJJIL = C03BK.Default.nextDouble() < c684308z9.LJIIJJI();
        this.LLJJJJLIIL = this instanceof LiveDialog;
        this.LLJJL = true;
    }

    public String LJJLJ() {
        return null;
    }

    public String LJJLJLI() {
        return null;
    }

    public String LJJLL() {
        return null;
    }

    public String LJJZ() {
        return null;
    }

    public abstract boolean LJJZZI();

    /* JADX WARN: Multi-variable type inference failed */
    public final void hide() {
        super/*android.app.Dialog*/.hide();
        0S3a.LIZ.LJIILLIIL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStart() {
        super/*X.023A*/.onStart();
        0S3a.LIZ.LIZ(this);
        if (this.LLJJJJJIL && (this instanceof LiveDialog)) {
            1c2k.LIZ(this.LLJJJJ, new 1c2m(LJJZ(), LJJLJ(), LJJLL(), LJJLJLI(), this.LLJJL, this.LLJJJJLIIL));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStop() {
        super.onStop();
        0S3a.LIZ.LJIILLIIL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCancelable(boolean z) {
        super/*android.app.Dialog*/.setCancelable(z);
        this.LLJJL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCanceledOnTouchOutside(boolean z) {
        super/*android.app.Dialog*/.setCanceledOnTouchOutside(z);
        this.LLJJJJLIIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void show() {
        Object obj;
        0S3b r3 = 0S3a.LIZ;
        if (!r3.LJIIJJI() || this.LLJJJIL) {
            C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/bytedance/android/live/design/app/LiveThemeAwareAppCompatDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJ544i2jfZ33D0K1VMkmzDSbzdJad2r+OKdg+FxDktVIEY0JDJscE9Pe1j3CabLUrZXh", null)));
            if (!c066403OfLIZIZ.LIZ) {
                Object[] objArr = c066403OfLIZIZ.LIZJ;
                super/*X.036A*/.show();
            }
            r3.LIZ(this);
        }
    }
}
