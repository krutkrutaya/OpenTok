package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;

/* renamed from: X.00NI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00NI {
    public float LIZ = -2.0f;
    public float LIZIZ = -2.0f;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final AnonymousClass0256 LJIILIIL;

    public C00NI(AnonymousClass0256 anonymousClass0256) {
        this.LJIILIIL = anonymousClass0256;
    }

    public ViewGroup.LayoutParams LIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams((int) this.LIZ, (int) this.LIZIZ);
        if (C01KY.LIZ().LJ) {
            marginLayoutParams.setMarginStart((int) (this.LJIIIZ ? this.LJFF : this.LJ));
            marginLayoutParams.setMarginEnd((int) (this.LJIIJ ? this.LJI : this.LJ));
        } else {
            marginLayoutParams.leftMargin = (int) (this.LJIIIZ ? this.LJFF : this.LJ);
            marginLayoutParams.rightMargin = (int) (this.LJIIJ ? this.LJI : this.LJ);
        }
        marginLayoutParams.topMargin = (int) (this.LJIIJJI ? this.LJII : this.LJ);
        marginLayoutParams.bottomMargin = (int) (this.LJIIL ? this.LJIIIIZZ : this.LJ);
        return marginLayoutParams;
    }

    public void LIZIZ(Context context, String str, String str2) {
        if (TextUtils.isEmpty(str)) {
        }
        str.getClass();
        switch (str) {
            case "paddingLeft":
                C193200ps.LIZIZ(context, str2);
                break;
            case "minWidth":
                this.LIZJ = C193200ps.LIZIZ(context, str2);
                break;
            case "height":
                if (!TextUtils.equals(str2, "match_parent")) {
                    if (!TextUtils.equals(str2, "wrap_content")) {
                        this.LIZIZ = C193200ps.LIZIZ(context, str2);
                        break;
                    } else {
                        this.LIZIZ = -2.0f;
                        break;
                    }
                } else {
                    this.LIZIZ = -1.0f;
                    break;
                }
            case "margin":
                this.LJ = C193200ps.LIZIZ(context, str2);
                break;
            case "marginTop":
                this.LJII = C193200ps.LIZIZ(context, str2);
                this.LJIIJJI = true;
                break;
            case "padding":
                C193200ps.LIZIZ(context, str2);
                break;
            case "marginBottom":
                this.LJIIIIZZ = C193200ps.LIZIZ(context, str2);
                this.LJIIL = true;
                break;
            case "minHeight":
                this.LIZLLL = C193200ps.LIZIZ(context, str2);
                break;
            case "paddingTop":
                C193200ps.LIZIZ(context, str2);
                break;
            case "width":
                if (!TextUtils.equals(str2, "match_parent")) {
                    if (!TextUtils.equals(str2, "wrap_content")) {
                        this.LIZ = C193200ps.LIZIZ(context, str2);
                        break;
                    } else {
                        this.LIZ = -2.0f;
                        break;
                    }
                } else {
                    this.LIZ = -1.0f;
                    break;
                }
            case "paddingBottom":
                C193200ps.LIZIZ(context, str2);
                break;
            case "paddingRight":
                C193200ps.LIZIZ(context, str2);
                break;
            case "marginRight":
                this.LJI = C193200ps.LIZIZ(context, str2);
                this.LJIIJ = true;
                break;
            case "marginLeft":
                this.LJFF = C193200ps.LIZIZ(context, str2);
                this.LJIIIZ = true;
                break;
        }
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LayoutParams{mWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mHeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mMargin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mMarginLeft=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mMarginRight=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mMarginTop=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mMarginBottom=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mParams=");
        sbLIZ.append((Object) null);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
