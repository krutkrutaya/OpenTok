package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xLL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248550xLL extends 00I3<C248620xLS> {
    public final int LL;
    public final String LLJJIJI;
    public final List<C248540xLK> LLJJIJIIJIL;
    public final List<Integer> LLJJIJIL;
    public final Function1<C248460xLC, Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C248550xLL(int i, String str, List<C248540xLK> list, List<Integer> list2, Function1<? super C248460xLC, Unit> function1) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = function1;
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        final C248620xLS c248620xLS = (C248620xLS) viewHolder;
        final C248540xLK c248540xLK = (C248540xLK) ListProtector.get(this.LLJJIJIIJIL, i);
        if (c248540xLK.LJIIJJI != null) {
            Drawable drawable = new 01jV(((RecyclerView.ViewHolder) c248620xLS).itemView.getResources(), c248540xLK.LJIIJJI);
            drawable.LIZJ(05Bb.LIZJ(04BV.LIZIZ(8)));
            c248620xLS.LL.setBackground(drawable);
        } else if (Intrinsics.LJI(c248540xLK.LIZIZ, "")) {
            C0y8H.LIZIZ(2130971842, c248620xLS.LL);
            c248620xLS.LL.setBackground(null);
        } else {
            c248620xLS.LL.setBackground(null);
            C0y8H.LIZLLL(-1, -1, c248620xLS.LL, c248540xLK.LIZIZ);
        }
        if (c248540xLK.LJIIJ && !this.LLJJIJIL.contains(Integer.valueOf(i))) {
            this.LLJJIJIL.add(Integer.valueOf(i));
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0xLD
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C248550xLL c248550xLL = this.LL;
                C248540xLK c248540xLK2 = c248540xLK;
                C248620xLS c248620xLS2 = c248620xLS;
                c248550xLL.getClass();
                if (c248540xLK2.LJFF != null && c248540xLK2.LJIIIZ == EnumC248600xLQ.REMOTE) {
                    00fM.E1(c248620xLS2.LLJJIJI, 0);
                } else {
                    00fM.E1(c248620xLS2.LLJJIJI, 8);
                }
                C248550xLL c248550xLL2 = this.LL;
                Function1<C248460xLC, Unit> function1 = c248550xLL2.LLJJJ;
                String str = c248550xLL2.LLJJIJI;
                function1.invoke(new C248460xLC(str, c248550xLL2.LL, str, i, c248540xLK, (c248550xLL2.LLJJIJIL.isEmpty() ^ true) && !c248540xLK.LJIIJ));
            }
        }, ((RecyclerView.ViewHolder) c248620xLS).itemView);
        FrameLayout frameLayout = c248620xLS.LLJJIJIIJIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c248540xLK.LJI))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c248540xLK.LJII))));
        layoutParams.gravity = 17;
        00fM.Y5(frameLayout, layoutParams);
        int i2 = (c248540xLK.LJI - 4) - 4;
        if (c248540xLK.LJIIIZ != EnumC248600xLQ.LOCAL) {
            c248620xLS.LLJJIJIL.setBackgroundColor(0);
            030b r5 = c248620xLS.LL;
            if (r5 != null) {
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
                layoutParams2.gravity = 17;
                00fM.e7(r5, layoutParams2);
            }
            FrameLayout frameLayout2 = c248620xLS.LLJJIJIL;
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams3.gravity = 17;
            00fM.Y5(frameLayout2, layoutParams3);
        } else if (Intrinsics.LJI(c248540xLK.LIZJ, "")) {
            FrameLayout frameLayout3 = c248620xLS.LLJJIJIL;
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
            layoutParams4.gravity = 17;
            00fM.Y5(frameLayout3, layoutParams4);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c248540xLK.LJIIIIZZ))));
            Context context = c248620xLS.LLJJIJIL.getContext();
            if (context != null && (numLIZJ3 = 04Ct.LIZJ(2131099764, context)) != null) {
                gradientDrawable.setColor(numLIZJ3.intValue());
            }
            c248620xLS.LLJJIJIL.setBackground(gradientDrawable);
            030b r7 = c248620xLS.LL;
            if (r7 != null) {
                FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                layoutParams5.gravity = 17;
                00fM.e7(r7, layoutParams5);
            }
        } else {
            030b r52 = c248620xLS.LL;
            if (r52 != null) {
                097P r2 = 097P.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(4)));
                05yU r1 = new 05yU(r52.getContext().getResources());
                r1.LJIIZILJ = r2;
                r52.setHierarchy(r1.LIZ());
                FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
                layoutParams6.gravity = 17;
                00fM.e7(r52, layoutParams6);
            }
        }
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        if (c248540xLK.LJIIJ && (numLIZJ2 = 04Ct.LIZJ(2131099781, c248620xLS.LL.getContext())) != null) {
            gradientDrawable2.setStroke(05Bb.LIZJ(04BV.LIZIZ(2)), numLIZJ2.intValue());
        }
        gradientDrawable2.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c248540xLK.LJIIIIZZ))));
        if (c248540xLK.LJIIIZ == EnumC248600xLQ.REMOTE && (numLIZJ = 04Ct.LIZJ(2131099764, c248620xLS.LLJJIJIIJIL.getContext())) != null) {
            gradientDrawable2.setColor(numLIZJ.intValue());
        }
        c248620xLS.LLJJIJIIJIL.setBackground(gradientDrawable2);
        FrameLayout frameLayout4 = c248620xLS.LLJJIJIIJIL;
        frameLayout4.setOnTouchListener(new ViewOnTouchListenerC264180xkY(0.9f, 100L, frameLayout4));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C248620xLS c248620xLS = new C248620xLS(00fM.xe(2131564286, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c248620xLS).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c248620xLS).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c248620xLS).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0xLS" : C248620xLS.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c248620xLS).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c248620xLS).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0xLS" : C248620xLS.class.getName();
        return c248620xLS;
    }
}
