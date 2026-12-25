package yb;

import X.C01I8;
import X.C128000fM;
import X.C753602y4;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.widget.Toast;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import n.b;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class a {
    public static final boolean LIZ(xb.a aVar) {
        if (aVar instanceof a.c) {
            return Boolean.parseBoolean(aVar.LIZ);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getBoolean:Drawable unsupported ParamsType type: ");
        sbLIZ.append(aVar.LIZ);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final int LIZIZ(Context context, xb.a aVar) {
        boolean z = aVar instanceof a.b;
        if (z && Intrinsics.LJI(((a.b) aVar).LIZIZ, "attr")) {
            return b.LIZIZ(CastIntegerProtector.parseInt(aVar.LIZ), context);
        }
        if ((aVar instanceof a.c) && w.LJJIIZ(aVar.LIZ, "#", false)) {
            if (aVar.LIZ.length() >= 7) {
                return ColorProtector.parseColor(aVar.LIZ);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("color format must be like #FF0000 current is ");
            sbLIZ.append(aVar.LIZ);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (z) {
            a.b bVar = (a.b) aVar;
            if (bVar.LIZIZ.equals("color")) {
                return context.getResources().getColor(CastIntegerProtector.parseInt(aVar.LIZ));
            }
            if (w.LJJIIZ(bVar.LIZIZ, "attr", false)) {
                TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{CastIntegerProtector.parseInt(aVar.LIZ)});
                int color = typedArrayObtainStyledAttributes.getColor(0, 0);
                typedArrayObtainStyledAttributes.recycle();
                return color;
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getColor:Drawable unsupported ParamsType type: ");
        sbLIZ2.append(aVar.LIZ);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008a, code lost:
    
        if (r1.equals("dip") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009e, code lost:
    
        return android.util.TypedValue.applyDimension(1, com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r7.LIZ), r6.getResources().getDisplayMetrics());
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        if (r1.equals("dp") != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final float LIZJ(android.content.Context r6, xb.a r7) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: yb.a.LIZJ(android.content.Context, xb.a):float");
    }

    public static final Drawable LIZLLL(Context context, xb.a aVar) {
        if (aVar instanceof a.b) {
            a.b bVar = (a.b) aVar;
            if (Intrinsics.LJI(bVar.LIZIZ, "drawable") || Intrinsics.LJI(bVar.LIZIZ, "color")) {
                int i = CastIntegerProtector.parseInt(aVar.LIZ);
                Drawable drawable = context.getDrawable(i);
                return drawable != null ? drawable : context.getResources().getDrawable(i);
            }
            if (Intrinsics.LJI(((a.b) aVar).LIZIZ, "attr")) {
                TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{CastIntegerProtector.parseInt(aVar.LIZ)});
                Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(0);
                typedArrayObtainStyledAttributes.recycle();
                return drawable2;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getDrawable:Drawable unsupported ParamsType type: ");
        sbLIZ.append(aVar.LIZ);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final String LJ(String str) {
        int iLJJJJL = c0.LJJJJL(str, ":", 0, 6);
        return iLJJJJL != -1 ? str.substring(iLJJJJL + 1) : str;
    }

    public static final void LJFF(Context context, String str, String str2) throws IllegalAccessException, IllegalArgumentException {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" unsupported attr: ");
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (C01I8.LIZ) {
            C128000fM.kf(Toast.makeText(context, strLIZIZ, 1));
        }
        throw new IllegalArgumentException(strLIZIZ);
    }
}
