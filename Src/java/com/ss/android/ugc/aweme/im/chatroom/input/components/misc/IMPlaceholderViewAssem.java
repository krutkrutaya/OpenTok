package com.ss.android.ugc.aweme.im.chatroom.input.components.misc;

import X.00fM;
import X.040A;
import X.040F;
import X.08hw;
import X.0M6X;
import X.0M6Z;
import X.C93120LhD;
import X.C93140LhF;
import X.C93710LiA;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMPlaceholderViewAssem extends UiStateViewAssem<C93710LiA, 0M6Z, View> {
    @Override // com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem
    public final View LLLFF() {
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        View view = new View(context);
        08hw r1 = ((C93710LiA) 0M6X.LIZIZ(this).getValue()).LIZIZ;
        Context context2 = view.getContext();
        if (context2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        view.setBackground(r1.LIZ(context2));
        00fM.LJLLILLLL(((C93710LiA) 0M6X.LIZIZ(this).getValue()).LIZ ? 0 : 8, view);
        return view;
    }

    @Override // com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem
    public final void Ts(View view) {
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, view);
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93120LhD(this, view, null), 3);
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C93140LhF(this, view, null), 3);
    }
}
