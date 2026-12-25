package com.ss.android.ugc.aweme.nimblecard.components.image.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05wg;
import X.08YI;
import X.08hw;
import X.0961;
import X.09SS;
import X.09uO;
import X.0CRi;
import X.0Chx;
import X.0DFR;
import X.10gp;
import X.12Xa;
import X.C255721Ap4;
import X.C257201ArS;
import X.InterfaceC257221ArU;
import Y.ACListenerS64S0300000_32_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.NimbleMobAbility;
import com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class NimbleImageAssem extends ReusedUISlotAssem<NimbleImageAssem> implements 04rQ<C257201ArS> {
    public FrameLayout LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 118));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 116));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 117));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564246;
    }

    public final void d2(Object obj) {
        05wg r0;
        int iIntValue;
        Integer num;
        10gp r02;
        Integer num2;
        Number numberValueOf;
        Integer num3;
        ViewGroup.LayoutParams layoutParams;
        C257201ArS c257201ArS = (C257201ArS) obj;
        InterfaceC257221ArU interfaceC257221ArU = (InterfaceC257221ArU) this.LLJL.getValue();
        if (interfaceC257221ArU != null) {
            interfaceC257221ArU.LJLI(getContainerView());
            interfaceC257221ArU.mn(getContainerView(), c257201ArS.LLJJLIIIJLLLLLLLZ, c257201ArS.LLJJIJIIJIL);
        }
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null && c257201ArS.LLJJIJIIJIL.length() > 0) {
            Pair<Integer, Integer> pair = c257201ArS.LLJJJ;
            if (pair != null) {
                if (((Number) pair.getSecond()).intValue() > 0) {
                    iIntValue = ((Number) pair.getSecond()).intValue();
                } else {
                    10gp r03 = c257201ArS.LLJJIJIL;
                    if (r03 == null || (num = r03.LIZIZ) == null || num.intValue() <= 0 || (r02 = c257201ArS.LLJJIJIL) == null || (num2 = r02.LIZ) == null || num2.intValue() <= 0) {
                        iIntValue = ((Number) pair.getFirst()).intValue();
                    } else {
                        10gp r04 = c257201ArS.LLJJIJIL;
                        float fIntValue = (r04 == null || (num3 = r04.LIZIZ) == null) ? 0 : num3.intValue();
                        10gp r05 = c257201ArS.LLJJIJIL;
                        if (r05 == null || (numberValueOf = r05.LIZ) == null) {
                            numberValueOf = Float.valueOf(1.0f);
                        }
                        iIntValue = (int) ((fIntValue / numberValueOf.floatValue()) * ((Number) pair.getFirst()).floatValue());
                    }
                }
                ViewGroup.LayoutParams layoutParams2 = smartImageView.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = ((Number) pair.getFirst()).intValue();
                    layoutParams2.height = iIntValue;
                } else {
                    layoutParams2 = null;
                }
                00fM.J6(smartImageView, layoutParams2);
                FrameLayout frameLayout = this.LLJJJJJIL;
                if (frameLayout != null && (layoutParams = frameLayout.getLayoutParams()) != null) {
                    layoutParams.width = ((Number) pair.getFirst()).intValue();
                    layoutParams.height = iIntValue;
                }
            }
            08hw r3 = new 08hw();
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(c257201ArS.LLJJIJI)));
            r3.LIZIZ = 2131099674;
            Drawable drawableLIZ = r3.LIZ(smartImageView.getContext());
            if (c257201ArS.LLJJL) {
                smartImageView.setImageDrawable(drawableLIZ);
            }
            0961 r9 = 09SS.LJIIIIZZ(12Xa.LIZIZ(c257201ArS.LLJJIJIIJIL));
            r9.LJJI(drawableLIZ);
            r9.LJJIJIIJI(drawableLIZ);
            r9.LJJ = 0DFR.CENTER_CROP;
            r9.LIZLLL("NimbleImageAssem");
            Function1<View, 05wg> function1 = c257201ArS.LLJL;
            if (function1 != null && (r0 = (05wg) function1.invoke(smartImageView)) != null) {
                r9.LJJJIL = r0;
            }
            r9.LJJIFFI(smartImageView);
            0Chx r5 = new 0Chx();
            r5.LJ = 04BV.LIZIZ(Float.valueOf(c257201ArS.LLJJIJI));
            Integer numLIZJ = 04Ct.LIZJ(2131100604, smartImageView.getContext());
            if (numLIZJ != null) {
                int iIntValue2 = numLIZJ.intValue();
                float fLIZIZ = 04BV.LIZIZ(Float.valueOf(0.5f));
                r5.LIZJ = iIntValue2;
                r5.LIZIZ = fLIZIZ;
            }
            r9.LJJI = new 0CRi(r5);
            int i = smartImageView.getLayoutParams().width;
            int i2 = smartImageView.getLayoutParams().height;
            r9.LJIIIIZZ = i;
            r9.LJIIIZ = i2;
            if (C255721Ap4.LIZ()) {
                ISearchTop1NimbleImageService iSearchTop1NimbleImageService = (ISearchTop1NimbleImageService) ServiceManager.get().getService(ISearchTop1NimbleImageService.class);
                Map<String, Object> map = c257201ArS.LLJJLIIIJLLLLLLLZ;
                String str = c257201ArS.LLJJIJIIJIL;
                getContainerView();
                iSearchTop1NimbleImageService.LIZIZ(r9, map, str, (InterfaceC257221ArU) this.LLJL.getValue(), (NimbleMobAbility) this.LLJLIL.getValue());
            }
            r9.LJIIJJI();
        }
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            Integer num4 = c257201ArS.LLJJJIL;
            if (num4 != null) {
                tuxTextView.setText(String.valueOf(num4.intValue()));
                05Dm r52 = new 05Dm();
                r52.LIZ = 2130774735;
                r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(10.0f)));
                r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(10.0f)));
                r52.LJ = 2131100578;
                Drawable drawableLIZ2 = r52.LIZ(tuxTextView.getContext());
                Drawable drawable = Boolean.valueOf(true ^ 05Ch.LIZLLL(tuxTextView.getContext())).booleanValue() ? drawableLIZ2 : null;
                if (!05Ch.LIZLLL(tuxTextView.getContext())) {
                    drawableLIZ2 = null;
                }
                tuxTextView.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, drawableLIZ2, (Drawable) null);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100575;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
                tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))));
                09uO.LIZJ(tuxTextView);
            } else {
                09uO.LIZ(tuxTextView);
            }
        }
        Function2<Integer, View, Unit> function2 = c257201ArS.LLJJJJJIL;
        if (function2 != null) {
            00fM.L7(new ACListenerS64S0300000_32_I1(function2, c257201ArS, this, 9), getContentView());
        } else {
            getContentView().setClickable(false);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(final View view) {
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131383614);
        this.LLJJJJLIIL = view.findViewById(2131383613);
        this.LLJJL = view.findViewById(2131399860);
        if (!view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1ArT
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    Function2<Integer, View, Unit> function2 = ((C257201ArS) 08fg.LIZ(this)).LLJJJJ;
                    if (function2 != null) {
                        function2.invoke(Integer.valueOf(((C257201ArS) 08fg.LIZ(this)).LL), view);
                    }
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
            return;
        }
        08YI r3 = ((ReusedAssem) this).cellProxy;
        Function2<Integer, View, Unit> function2 = ((C257201ArS) (r3 != null ? r3.LL : null)).LLJJJJ;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(((C257201ArS) (r3 != null ? r3.LL : null)).LL), view);
        }
    }

    public final void unBind() {
    }
}
