package X;

import android.animation.Animator;
import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.bottom.TabStyleManager$applyLottie$1", f = "TabStyleManager.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0bNC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166260bNC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ 01de LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166260bNC(Function0<Unit> function0, TextView textView, 01de r4, String str, Function0<Unit> function02, String str2, 03z4<? super C166260bNC> r8) {
        super(2, r8);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = function02;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C166260bNC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TabStyleManager@f4bf.applyLottie$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C166230bN9 c166230bN9 = new C166230bN9(this.LLJJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c166230bN9);
            if (obj == objLJFF) {
                02xm.LIZIZ("TabStyleManager@f4bf.applyLottie$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        00Qx r9 = (00Qx) obj;
        if (r9 == null) {
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TabStyleManager@f4bf.applyLottie$1");
            return unit;
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        00fM.LJZI(0, this.LLJJIJIL);
        Rect rect = r9.LJIIIZ;
        if (rect.width() > 0 && rect.height() > 0) {
            int i2 = (int) (40 * this.LLJJIJIL.getResources().getDisplayMetrics().density);
            int iWidth = (int) (i2 * (rect.width() / rect.height()));
            01de r32 = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = r32.getLayoutParams();
            if (layoutParams != null) {
                01de r6 = this.LLJJIJIL;
                layoutParams.width = iWidth + r6.getPaddingStart() + r6.getPaddingEnd();
                layoutParams.height = i2 + r6.getPaddingTop() + r6.getPaddingBottom();
            } else {
                layoutParams = new ViewGroup.LayoutParams(iWidth + this.LLJJIJIL.getPaddingStart() + this.LLJJIJIL.getPaddingEnd(), i2 + this.LLJJIJIL.getPaddingTop() + this.LLJJIJIL.getPaddingBottom());
            }
            00fM.t6(r32, layoutParams);
        }
        this.LLJJIJIL.setComposition(r9);
        String str = this.LLJJJ;
        Keva kevaLIZIZ = 0ySy.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bottom_tab_lottie_played_");
        sbLIZ.append(str);
        if (kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            this.LLJJIJIL.setProgress(1.0f);
        } else {
            this.LLJJIJIL.setRepeatCount(0);
            final 01de r2 = this.LLJJIJIL;
            final String str2 = this.LLJJJ;
            r2.addAnimatorListener(new Animator.AnimatorListener() { // from class: X.0bND
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    r2.removeAnimatorListener(this);
                    r2.setProgress(1.0f);
                    String str3 = str2;
                    Keva kevaLIZIZ2 = 0ySy.LIZIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("bottom_tab_lottie_played_");
                    sbLIZ2.append(str3);
                    kevaLIZIZ2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            this.LLJJIJIL.playAnimation();
        }
        Function0<Unit> function02 = this.LLJJJIL;
        if (function02 != null) {
            function02.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TabStyleManager@f4bf.applyLottie$1");
        return unit2;
    }
}
