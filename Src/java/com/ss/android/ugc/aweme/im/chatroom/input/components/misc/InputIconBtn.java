package com.ss.android.ugc.aweme.im.chatroom.input.components.misc;

import X.00fM;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0M6X;
import X.0VW4;
import X.0lSz;
import X.C86540LRx;
import X.C93200LhL;
import X.C93220LhN;
import X.C93240LhP;
import X.C93270LhS;
import X.C93280LhT;
import X.C93290LhU;
import X.C93310LhW;
import X.C93720LiB;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InputIconBtn extends UiStateViewAssem<C93720LiB, C86540LRx, TuxIconView> {
    public final 03gj LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public final 03gj LLJJIJIL;

    public InputIconBtn() {
        Float fValueOf = Float.valueOf(1.0f);
        this.LLJJIJI = 03gi.LIZ(fValueOf);
        this.LLJJIJIL = 03gi.LIZ(fValueOf);
    }

    @Override // com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem
    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setTuxIcon(((C93720LiB) 0M6X.LIZIZ(this).getValue()).LIZ);
        00fM.P6(tuxIconView, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(36)), 05Bb.LIZJ(04BV.LIZIZ(36))));
        05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
        Function1<View, Boolean> function1 = ((C86540LRx) 0M6X.LIZ(this)).LIZIZ;
        if (function1 != null) {
            tuxIconView.setOnLongClickListener(new 0lSz(function1));
        }
        Function1<View, Unit> function12 = ((C86540LRx) 0M6X.LIZ(this)).LIZ;
        if (function12 == null) {
            00fM.j9(tuxIconView, (View.OnClickListener) null);
            return tuxIconView;
        }
        00fM.L7(new 0VW4(function12), tuxIconView);
        return tuxIconView;
    }

    @Override // com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem
    public final void Ts(View view) {
        TuxIconView tuxIconView = (TuxIconView) view;
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, tuxIconView);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93200LhL(this, tuxIconView, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93220LhN(this, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93240LhP(this, tuxIconView, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93270LhS(this, tuxIconView, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93280LhT(this, tuxIconView, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93290LhU(this, tuxIconView, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93310LhW(this, tuxIconView, null), 3);
    }
}
