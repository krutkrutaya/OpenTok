package X;

import android.content.Context;
import android.text.TextUtils;
import android.widget.TextView;
import org.json.JSONException;

/* renamed from: X.02b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C611202b6 extends C02AY {
    public String p;
    public String q;
    public int r;
    public C192800po s;
    public int t;
    public boolean u;
    public boolean v;

    public C611202b6(Context context) {
        super(context);
        this.q = "row";
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final void LJIIJJI() {
        if (this.u) {
            ((TextView) this.LLJJIJIL).setTextColor(this.LLZZJLIL);
        }
        if (this.v) {
            if (this.LLLLZLLIL) {
                LJIJ(this.LLLLZLLLI);
            } else {
                LJIIZILJ(this.LLLFFI);
            }
        }
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final void LJIIL() {
        if (this.u) {
            ((TextView) this.LLJJIJIL).setTextColor(this.t);
        }
        if (this.v) {
            if (this.LLLLZLLIL) {
                LJIJ(this.s);
            } else {
                LJIIZILJ(this.r);
            }
        }
    }

    @Override // X.C02AY, X.AbstractViewOnTouchListenerC363301cD
    public final void LJIILJJIL() throws JSONException {
        super.LJIILJJIL();
        if (!TextUtils.isEmpty(this.p)) {
            ((TextView) this.LLJJIJIL).setCompoundDrawables(null, null, null, null);
            if (this.p.startsWith("local://")) {
                try {
                    String strReplace = this.p.replace("local://", "");
                    Context context = this.LL;
                    LJJI(context.getDrawable(C193100pr.LIZ(context, strReplace, "drawable")));
                } catch (Throwable unused) {
                }
            } else {
                C01KY.LIZ().LIZJ.LIZ(this.LLJJJJ, this.p, new C432101nJ(this));
            }
        }
        if (C01KY.LIZ().LJ && C193200ps.LIZLLL(this.LL)) {
            this.LLJJIJIL.setTextDirection(4);
        }
        ((TextView) this.LLJJIJIL).setGravity(17);
    }

    @Override // X.C02AY, X.AbstractViewOnTouchListenerC363301cD
    public final void LJIILL(String str, String str2) {
        super.LJIILL(str, str2);
        str.getClass();
        switch (str.hashCode()) {
            case -962590849:
                if (str.equals("direction")) {
                    this.q = str2;
                    return;
                }
                return;
            case -808924190:
                if (!str.equals("highlightTextColor")) {
                    return;
                }
                break;
            case -104120541:
                if (!str.equals("highlightedTextColor")) {
                    return;
                }
                break;
            case 100313435:
                if (str.equals("image")) {
                    this.p = str2;
                    return;
                }
                return;
            case 1126933377:
                if (str.equals("highlightBackgroundColor")) {
                    if (TextUtils.isEmpty(str2) || !str2.startsWith("linear-gradient")) {
                        this.r = C192900pp.LIZIZ(str2);
                        this.LLLLZLLIL = false;
                    } else {
                        this.LLLLZLLIL = true;
                        this.s = C192900pp.LIZJ(str2);
                    }
                    this.v = true;
                    return;
                }
                return;
            default:
                return;
        }
        this.t = C192900pp.LIZIZ(str2);
        this.u = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(android.graphics.drawable.Drawable r5) {
        /*
            r4 = this;
            if (r5 != 0) goto L3
            return
        L3:
            java.lang.String r1 = r4.q
            int r0 = r1.hashCode()
            r3 = 2
            r2 = 1
            switch(r0) {
                case -1781065991: goto L1e;
                case -1354837162: goto L28;
                case -207799939: goto L32;
                case 113114: goto L3c;
                default: goto Le;
            }
        Le:
            r0 = -1
        Lf:
            r1 = 0
            if (r0 == 0) goto L56
            if (r0 == r2) goto L4e
            if (r0 == r3) goto L46
            T extends android.view.View r0 = r4.LLJJIJIL
            android.widget.TextView r0 = (android.widget.TextView) r0
            r0.setCompoundDrawablesWithIntrinsicBounds(r5, r1, r1, r1)
            return
        L1e:
            java.lang.String r0 = "column_reverse"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le
            r0 = 2
            goto Lf
        L28:
            java.lang.String r0 = "column"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le
            r0 = 1
            goto Lf
        L32:
            java.lang.String r0 = "row_reverse"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le
            r0 = 0
            goto Lf
        L3c:
            java.lang.String r0 = "row"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Le
            r0 = 3
            goto Lf
        L46:
            T extends android.view.View r0 = r4.LLJJIJIL
            android.widget.TextView r0 = (android.widget.TextView) r0
            r0.setCompoundDrawablesWithIntrinsicBounds(r1, r1, r1, r5)
            return
        L4e:
            T extends android.view.View r0 = r4.LLJJIJIL
            android.widget.TextView r0 = (android.widget.TextView) r0
            r0.setCompoundDrawablesWithIntrinsicBounds(r1, r5, r1, r1)
            return
        L56:
            T extends android.view.View r0 = r4.LLJJIJIL
            android.widget.TextView r0 = (android.widget.TextView) r0
            r0.setCompoundDrawablesWithIntrinsicBounds(r1, r1, r5, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C611202b6.LJJI(android.graphics.drawable.Drawable):void");
    }
}
