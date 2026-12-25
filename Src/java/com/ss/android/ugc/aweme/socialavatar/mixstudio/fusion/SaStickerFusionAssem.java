package com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion;

import X.00fM;
import X.01de;
import X.03BU;
import X.03K8;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.0cZw;
import X.0cZx;
import X.0v8D;
import X.0v8G;
import X.0v8T;
import X.C1551712fL;
import X.ViewOnLongClickListenerC1589012lM;
import Y.ACListenerS107S0100000_28_I1;
import Y.ACListenerS343S0100000_28_I1;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.fusion.SaStickerFusionEngine;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SaStickerFusionAssem extends ReusedUISlotAssem<SaStickerFusionAssem> implements 04rQ<0v8D>, 049o {
    public 040a LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ = "";
    public boolean LLJL;
    public TuxTextView LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public 01de LLJLL;
    public TuxTextView LLJLLIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131566319;
    }

    public final void d2(Object obj) {
        040a r0;
        0v8D r7 = (0v8D) obj;
        if (Intrinsics.LJI(this.LLJJL, r7.LL) && (r0 = this.LLJJJJJIL) != null && r0.isActive()) {
            return;
        }
        this.LLJJL = r7.LL;
        this.LLJJLIIIJLLLLLLLZ = r7.LLJJJ;
        040a r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        if (r7.LLJJIJIL == 0v8G.FAILURE) {
            00fM.LJLLILLLL(0, getContainerView());
            mt();
            TuxTextView tuxTextView = this.LLJLIL;
            if (tuxTextView != null) {
                tuxTextView.setText(2131832590);
            }
            01de r04 = this.LLJLL;
            if (r04 != null) {
                r04.cancelAnimation();
            }
            FrameLayout frameLayout = this.LLJLILLLLZIIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            TuxTextView tuxTextView2 = this.LLJLLIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
                return;
            }
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        mt();
        TuxTextView tuxTextView3 = this.LLJLIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(2131832592);
        }
        FrameLayout frameLayout2 = this.LLJLILLLLZIIL;
        if (frameLayout2 != null) {
            00fM.LJLLL(0, frameLayout2);
        }
        01de r05 = this.LLJLL;
        if (r05 != null) {
            00fM.LJZI(0, r05);
        }
        01de r06 = this.LLJLL;
        if (r06 != null) {
            r06.playAnimation();
        }
        TuxTextView tuxTextView4 = this.LLJLLIL;
        if (tuxTextView4 != null) {
            00fM.LLLLLZIL(tuxTextView4, 4);
        }
        SaStickerFusionEngine saStickerFusionEngine = (SaStickerFusionEngine) PluggableExtentionKt.pluggableSpi$default(SaStickerFusionEngine.class, false, false, false, 14, (Object) null);
        if (saStickerFusionEngine != null) {
            saStickerFusionEngine.LIZIZ((0v8T) null, r7.LLJJJ, r7.LL);
        }
        this.LLJJJJLIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cZw(this, (03z4) null), 3);
        this.LLJJJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cZx(this, (03z4) null), 3);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt() {
        CharSequence text;
        Integer numLIZJ;
        TuxTextView tuxTextView = this.LLJLLIL;
        if (tuxTextView == null || (text = tuxTextView.getText()) == null || text.length() == 0 || (numLIZJ = 04Ct.LIZJ(2131099692, tuxTextView.getContext())) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        Integer numLIZJ2 = 04Ct.LIZJ(2131099694, tuxTextView.getContext());
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            Float fValueOf = Float.valueOf(tuxTextView.getHeight());
            float fFloatValue = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : tuxTextView.getTextSize();
            if (fFloatValue <= 0.0f) {
                return;
            }
            tuxTextView.getPaint().setShader(new LinearGradient(0.0f, 0.0f, 0.0f, fFloatValue, iIntValue, iIntValue2, Shader.TileMode.CLAMP));
            tuxTextView.invalidate();
        }
    }

    public final void mt() {
        Integer numLIZJ = 04Ct.LIZJ(2131100666, getContainerView().getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxTextView tuxTextView = this.LLJLIL;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(71);
                tuxTextView.setTextColor(iIntValue);
            }
        }
    }

    public final void nt(int i) {
        TuxTextView tuxTextView = this.LLJLLIL;
        if (tuxTextView == null) {
            return;
        }
        Context context = tuxTextView.getContext();
        int iLJFF = 03K8.LJFF(i, 1, 90);
        00fM.LLLLLZIL(tuxTextView, 0);
        tuxTextView.setText(C1551712fL.LIZJ() ? context.getResources().getQuantityString(2131755353, iLJFF, Integer.valueOf(iLJFF)) : context.getString(2131838254, Integer.valueOf(iLJFF)));
        lt();
    }

    public final void onHostDestroy() {
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        040a r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = null;
        01de r03 = this.LLJLL;
        if (r03 != null) {
            r03.cancelAnimation();
        }
    }

    public final void onViewCreated(View view) {
        01de r0;
        this.LLJLIL = view.findViewById(2131393431);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131393428);
        this.LLJLL = view.findViewById(2131393429);
        this.LLJLLIL = view.findViewById(2131393430);
        this.LLJL = false;
        TuxTextView tuxTextView = this.LLJLLIL;
        if (tuxTextView != null) {
            00fM.xd(tuxTextView, view.getResources().getDisplayMetrics().density * 4.0f);
        }
        TuxTextView tuxTextView2 = this.LLJLLIL;
        if (tuxTextView2 != null && !this.LLJL) {
            this.LLJL = true;
            tuxTextView2.setTuxFont(43);
            tuxTextView2.setIncludeFontPadding(false);
            tuxTextView2.setTextColor(-1);
            tuxTextView2.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 22));
            lt();
        }
        ACListenerS107S0100000_28_I1 aCListenerS107S0100000_28_I1 = new ACListenerS107S0100000_28_I1(this, 108);
        ViewOnLongClickListenerC1589012lM viewOnLongClickListenerC1589012lM = new View.OnLongClickListener() { // from class: X.12lM
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return true;
            }
        };
        for (View view2 : 03BU.LJJIFFI(new View[]{this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL})) {
            view2.setClickable(true);
            view2.setHapticFeedbackEnabled(false);
            00fM.L7(aCListenerS107S0100000_28_I1, view2);
            view2.setOnLongClickListener(viewOnLongClickListenerC1589012lM);
        }
        TuxTextView tuxTextView3 = this.LLJLIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setElevation(tuxTextView3.getResources().getDisplayMetrics().density * 2.0f);
            tuxTextView3.setClickable(true);
            tuxTextView3.setHapticFeedbackEnabled(false);
            00fM.q9(tuxTextView3, new View.OnClickListener() { // from class: X.12lL
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                }
            });
            tuxTextView3.setOnLongClickListener(viewOnLongClickListenerC1589012lM);
        }
        view.setHapticFeedbackEnabled(false);
        view.setOnLongClickListener(viewOnLongClickListenerC1589012lM);
        String strGenerationBackground = MixStudioSettings.INSTANCE.generationBackground();
        if (strGenerationBackground == null || !(!c0.LJJJJJ(strGenerationBackground)) || (r0 = this.LLJLL) == null) {
            return;
        }
        r0.setAnimationFromUrl(strGenerationBackground);
        r0.setRepeatCount(-1);
        r0.playAnimation();
    }

    public final void unBind() {
        040a r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        040a r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = null;
        01de r03 = this.LLJLL;
        if (r03 != null) {
            r03.pauseAnimation();
        }
    }
}
