package X;

import Y.AUListenerS229S0100000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.190o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30716190o extends 0MFg<C30717190p> {
    public final 02LM LLJJJIL;
    public 02zD LLJJJJ;

    public C30716190o(02LM r1) {
        this.LLJJJIL = r1;
    }

    public static void LLL(C2929918dN c2929918dN, C30717190p c30717190p) {
        AnimatorSet animatorSet = (AnimatorSet) c2929918dN.LIZIZ("key_view_anim");
        if (animatorSet != null) {
            View viewFindViewById = ((RecyclerView.ViewHolder) c30717190p).itemView.findViewById(2131377623);
            Iterator<Animator> it2 = animatorSet.getChildAnimations().iterator();
            while (it2.hasNext()) {
                Animator next = it2.next();
                if (next instanceof ValueAnimator) {
                    ((ValueAnimator) next).addUpdateListener(new AUListenerS229S0100000_19_I1(viewFindViewById, 18));
                }
            }
            animatorSet.start();
        }
    }

    public static boolean LLLF(String str) {
        return Intrinsics.LJI(str, "bottom_item_root_caption") && !C2931118dZ.LJI();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0438 A[PHI: r5
  0x0438: PHI (r5v16 android.graphics.drawable.Drawable) = (r5v15 android.graphics.drawable.Drawable), (r5v18 android.graphics.drawable.Drawable) binds: [B:177:0x0428, B:181:0x0436] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0252  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(int r25, androidx.recyclerview.widget.RecyclerView.ViewHolder r26, final X.C2929918dN r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1772
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C30716190o.LLJLIL(int, androidx.recyclerview.widget.RecyclerView$ViewHolder, X.18dN):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int iLJFF;
        Float fValueOf;
        C30717190p c30717190p = new C30717190p(00fM.xe(2131561708, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJJIL);
        c30717190p.LLJJIJIIJIL.setTypeface(05JM.LIZIZ(0.0f, 500, 17.0f, 0.0f, Float.valueOf(16.0f), 0.0f, 0, (Map) null, 224));
        c30717190p.LLJJIJIIJIL.setTextSize(11.0f);
        boolean zLIZ = true;
        if (C30717190p.g6() && (((iLJFF = C2931118dZ.LJFF()) == 1 || iLJFF == 2 || iLJFF == 3) && (fValueOf = Float.valueOf(12.1f)) != null)) {
            float fApplyDimension = TypedValue.applyDimension(1, fValueOf.floatValue(), Resources.getSystem().getDisplayMetrics()) - c30717190p.LLJJIJIIJIL.getLineHeight();
            String strN2 = 00fM.n2(Locale.getDefault());
            if (strN2 == null || strN2.length() == 0 || !0304.LJIIJJI(new String[]{"my", "hi", "bn", "ta", "te", "ml", "gu", "pa", "kn", "or", "si", "lo", "km", "th"}).contains(strN2)) {
                c30717190p.LLJJIJIIJIL.setLineSpacing(fApplyDimension, 1.0f);
            }
        }
        TextPaint textPaint = c30717190p.LLJJLIIIJLLLLLLLZ;
        textPaint.setAntiAlias(true);
        textPaint.setColor(c30717190p.LLJJIJIIJIL.getCurrentTextColor());
        textPaint.setTextSize(c30717190p.LLJJIJIIJIL.getTextSize());
        textPaint.setTypeface(c30717190p.LLJJIJIIJIL.getTypeface());
        c30717190p.LLJJLIIIJLLLLLLLZ.setLetterSpacing(c30717190p.LLJJIJIIJIL.getLetterSpacing());
        c30717190p.LLJJLIIIJLLLLLLLZ.setTextScaleX(c30717190p.LLJJIJIIJIL.getTextScaleX());
        c30717190p.LLJJJJJIL.setImageDrawable((Drawable) c30717190p.LLJLIL.getValue());
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131100392;
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        r3.LIZLLL = Integer.valueOf(iLIZJ);
        r3.LJFF = 2131100578;
        c30717190p.LLJL.setBackground(r3.LIZ(c30717190p.LLJJIJI));
        try {
            View view = ((RecyclerView.ViewHolder) c30717190p).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c30717190p).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c30717190p).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.190p" : C30717190p.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c30717190p).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c30717190p).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.190p" : C30717190p.class.getName();
        return c30717190p;
    }
}
