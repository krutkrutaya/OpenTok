package X;

import Y.ARunnableS75S0100000_26_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.sticker.BaseCreateSocialStickerHandler$preload$1$3$2", f = "BaseCreateSocialStickerHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97330Lo0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0LHU LL;
    public final /* synthetic */ C80010L2u LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97330Lo0(C0LHU c0lhu, C80010L2u c80010L2u, boolean z, Function0<Unit> function0, 03z4<? super C97330Lo0> r6) {
        super(2, r6);
        this.LL = c0lhu;
        this.LLJJIJI = c80010L2u;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C97330Lo0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.10f1, android.app.Dialog] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCreateSocialStickerHandler@12bc.preload$1$3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0LHU c0lhu = this.LL;
        int i = C96200LmB.LIZ[this.LLJJIJI.LIZIZ.ordinal()];
        c0lhu.LJI = (i == 1 || i == 2 || i == 3) ? this.LLJJIJI.LIZIZ : EnumC72550Kp8.PENDING;
        0372 r0 = this.LL.LIZLLL;
        if (r0 != null && r0.isShowing()) {
            this.LL.LJ(this.LLJJIJIIJIL);
            if (this.LLJJIJIIJIL) {
                this.LL.LJFF(this.LLJJIJIL);
            } else {
                C0LHU c0lhu2 = this.LL;
                Activity activityLIZ = 04Ae.LIZ(c0lhu2.LIZ);
                if (activityLIZ != null) {
                    if (c0lhu2.LJIIIIZZ.getNeedWindowToast() && ((Boolean) 184n.LIZ.getValue()).booleanValue()) {
                        final Context context = c0lhu2.LIZ;
                        ?? r1 = new 036A(context) { // from class: X.10f1
                            public final int LL;
                            public final View LLJJIJI;
                            public 08X6 LLJJIJIIJIL;

                            /* JADX WARN: Illegal instructions before constructor call */
                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                Integer numLIZ = 04Ct.LIZ(2131109228, context);
                                super(04Ae.LJ(numLIZ != null ? numLIZ.intValue() : 0, context));
                                this.LL = 2131852688;
                                this.LLJJIJI = 00fM.we(2131558457, 00fM.gf(getContext()), (ViewGroup) null);
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            public final void onCreate(Bundle bundle) {
                                super/*android.app.Dialog*/.onCreate(bundle);
                                Window window = getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(new ColorDrawable(0));
                                }
                                setContentView(this.LLJJIJI);
                                Window window2 = getWindow();
                                if (window2 != null) {
                                    window2.setDimAmount(0.0f);
                                }
                                TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, R.styleable.TuxToast, 2131100563, 0);
                                int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxToast__tux_toastBackgroundColor, 0);
                                float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.TuxToast__tux_toastBackgroundCorner, 0.0f);
                                int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxToast__tux_messageFont, 0);
                                int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxToast__tux_messageFontColor, 0);
                                typedArrayObtainStyledAttributes.recycle();
                                View viewFindViewById = findViewById(2131396926);
                                08hw r12 = new 08hw();
                                r12.LIZ = Integer.valueOf(color);
                                r12.LIZJ = Float.valueOf(dimension);
                                viewFindViewById.setBackground(r12.LIZ(viewFindViewById.getContext()));
                                this.LLJJIJIIJIL = findViewById(2131382203);
                                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
                                08Lw r5 = new 08Lw();
                                DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
                                r5.LIZIZ.LJFF = ((float) Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels)) > displayMetrics.density * ((float) 650) ? 05Bb.LIZJ(04BV.LIZIZ(140)) : 05Bb.LIZJ(04BV.LIZIZ(120)) - iLIZJ;
                                r5.LIZIZ.LJ = Math.min(05ha.LIZIZ(getContext()) - 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(560))) - iLIZJ;
                                r5.LJI(i2);
                                r5.LJIIL(color2);
                                r5.LJIIJJI(getContext().getString(this.LL));
                                08X6 r3 = this.LLJJIJIIJIL;
                                if (r3 != null) {
                                    r3.setTextLayout(08Lw.LIZIZ(r5, 0.6f, true, 08MF.LIZ(r5, (Integer) null, (Integer) null), 24));
                                }
                            }

                            public final void show() {
                                Object obj2;
                                03Of r12 = new 03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxrPah5xMPTV+Jl0/LX1n0xnKSTu61y1uXXncFZ3jz7Nk6qOeUaTRIxV4VqFg==", (String[]) null)));
                                if (!r12.LIZ) {
                                    Object[] objArr = r12.LIZJ;
                                    super.show();
                                }
                                08X6 r02 = this.LLJJIJIIJIL;
                                if (r02 != null) {
                                    00fM.LJLLILLLL(0, r02);
                                }
                                00fM.LJJZZI(3000L, 03bk.LIZ, new ARunnableS75S0100000_26_I1(this, 162));
                            }
                        };
                        r1.show();
                        0Oki.LIZIZ((Dialog) r1);
                        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                        PopupMonitorServiceImpl.LJJJIL((Dialog) r1);
                        0QXL.LIZ((Dialog) r1);
                    } else {
                        05XK r12 = new 05XK(activityLIZ);
                        r12.LJIIJJI(2131852688);
                        r12.LJIILIIL();
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCreateSocialStickerHandler@12bc.preload$1$3$2");
        return unit;
    }
}
