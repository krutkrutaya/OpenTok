package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h4Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145660h4Z extends 00I3<C145680h4b> {
    public final Function2<Long, String, Unit> LL;
    public List<C145380h47> LLJJIJI = 03FD.INSTANCE;
    public long LLJJIJIIJIL;

    public C145660h4Z(C145370h46 c145370h46) {
        this.LL = c145370h46;
    }

    /* renamed from: LLJLIL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(C145680h4b c145680h4b, int i) {
        final C145380h47 c145380h47 = (C145380h47) ListProtector.get(this.LLJJIJI, i);
        boolean z = c145380h47.LIZ == this.LLJJIJIIJIL;
        c145680h4b.LLJJJJ.setText(c145380h47.LIZIZ);
        c145680h4b.LLJJJJJIL.setText(c145380h47.LIZIZ);
        c145680h4b.LLJJJJLIIL.setText(c145380h47.LIZJ);
        if (c145380h47.LIZLLL.length() > 0) {
            00fM.LLJILJIL(c145680h4b.LLJJJIL, 0);
            c145680h4b.LLJJJIL.setImageURI(c145380h47.LIZLLL);
        } else {
            c145680h4b.LLJJJIL.setImageURI((String) null);
            00fM.LLJILJIL(c145680h4b.LLJJJIL, 8);
        }
        ValueAnimator valueAnimator = c145680h4b.LLJJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c145680h4b.LLJJL = null;
        if (z) {
            DecelerateInterpolator decelerateInterpolator = C145670h4a.LIZ;
            c145680h4b.LLJJIJIIJIL.scrollTo(0, 0);
            C145670h4a.LIZ(c145680h4b.LLJJIJI, 0.0f);
            C145670h4a.LIZ(c145680h4b.LLJJIJIIJIL, 1.0f);
            C145670h4a.LIZIZ(c145680h4b, 1.0f);
        } else {
            DecelerateInterpolator decelerateInterpolator2 = C145670h4a.LIZ;
            c145680h4b.LLJJIJI.scrollTo(0, 0);
            C145670h4a.LIZ(c145680h4b.LLJJIJI, 1.0f);
            C145670h4a.LIZ(c145680h4b.LLJJIJIIJIL, 0.0f);
            C145670h4a.LIZIZ(c145680h4b, 0.0f);
        }
        final C145660h4Z c145660h4Z = c145680h4b.LLJJLIIIJLLLLLLLZ;
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: X.0h4L
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LL.invoke(Long.valueOf(c145380h47.LIZ), c145380h47.LIZIZ);
            }
        };
        00fM.L7(onClickListener, c145680h4b.LLJJIJIL);
        00fM.L7(onClickListener, c145680h4b.LLJJJ);
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        final C145680h4b c145680h4b = (C145680h4b) viewHolder;
        if (list.isEmpty()) {
            onBindViewHolder(c145680h4b, i);
            return;
        }
        for (Object obj : list) {
            if (Intrinsics.LJI(obj, "select")) {
                DecelerateInterpolator decelerateInterpolator = C145670h4a.LIZ;
                ValueAnimator valueAnimator = c145680h4b.LLJJL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                c145680h4b.LLJJL = null;
                c145680h4b.LLJJIJIIJIL.scrollTo(0, 0);
                final float alpha = c145680h4b.LLJJIJI.getAlpha();
                final float alpha2 = c145680h4b.LLJJIJIIJIL.getAlpha();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(220L);
                valueAnimatorOfFloat.setInterpolator(C145670h4a.LIZ);
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0h4d
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        float fFloatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                        float f = alpha * (1.0f - fFloatValue);
                        float f2 = alpha2;
                        DecelerateInterpolator decelerateInterpolator2 = C145670h4a.LIZ;
                        C145670h4a.LIZ(c145680h4b.LLJJIJI, f);
                        C145670h4a.LIZ(c145680h4b.LLJJIJIIJIL, f2 + ((1.0f - f2) * fFloatValue));
                        C145670h4a.LIZIZ(c145680h4b, fFloatValue);
                    }
                });
                c145680h4b.LLJJL = valueAnimatorOfFloat;
                valueAnimatorOfFloat.start();
            } else if (Intrinsics.LJI(obj, "deselect")) {
                DecelerateInterpolator decelerateInterpolator2 = C145670h4a.LIZ;
                ValueAnimator valueAnimator2 = c145680h4b.LLJJL;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                c145680h4b.LLJJL = null;
                c145680h4b.LLJJIJI.scrollTo(0, 0);
                final float alpha3 = c145680h4b.LLJJIJI.getAlpha();
                final float alpha4 = c145680h4b.LLJJIJIIJIL.getAlpha();
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat2.setDuration(220L);
                valueAnimatorOfFloat2.setInterpolator(C145670h4a.LIZ);
                valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0h4c
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        float fFloatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        float f = alpha3;
                        float f2 = 1.0f - fFloatValue;
                        float f3 = alpha4 * f2;
                        DecelerateInterpolator decelerateInterpolator3 = C145670h4a.LIZ;
                        C145670h4a.LIZ(c145680h4b.LLJJIJI, f + ((1.0f - f) * fFloatValue));
                        C145670h4a.LIZ(c145680h4b.LLJJIJIIJIL, f3);
                        C145670h4a.LIZIZ(c145680h4b, f2);
                    }
                });
                c145680h4b.LLJJL = valueAnimatorOfFloat2;
                valueAnimatorOfFloat2.start();
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C145680h4b c145680h4b = new C145680h4b(this, 00fM.xe(2131568452, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c145680h4b).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c145680h4b).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c145680h4b).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0h4b" : C145680h4b.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c145680h4b).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c145680h4b).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0h4b" : C145680h4b.class.getName();
        return c145680h4b;
    }
}
