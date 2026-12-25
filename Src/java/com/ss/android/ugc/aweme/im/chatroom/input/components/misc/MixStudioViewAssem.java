package com.ss.android.ugc.aweme.im.chatroom.input.components.misc;

import X.00fM;
import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.0M6X;
import X.0vON;
import X.0vOO;
import X.C86540LRx;
import X.C93190LhK;
import X.C93690Li8;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MixStudioViewAssem extends UiStateViewAssem<C93190LhK, C86540LRx, View> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0vON());

    @Override // com.ss.android.ugc.aweme.im.common.assem.IMUISlotViewAssem
    public final View LLLFF() {
        View view;
        MixStudioEntranceControl mixStudioEntranceControl;
        Context context = getContext();
        if (context == null || (mixStudioEntranceControl = (MixStudioEntranceControl) this.LLJJIJI.getValue()) == null || (view = mixStudioEntranceControl.LIZIZ(context)) == null) {
            view = new View(getContext());
        }
        Function1<View, Unit> function1 = ((C86540LRx) 0M6X.LIZ(this)).LIZ;
        if (function1 == null) {
            00fM.L7((View.OnClickListener) null, view);
            return view;
        }
        00fM.L7(new 0vOO(function1), view);
        return view;
    }

    @Override // com.ss.android.ugc.aweme.im.marshal.UiStateViewAssem
    public final void Ts(View view) {
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, view);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C93690Li8(this, view, (MixStudioEntranceControl) PluggableExtentionKt.pluggableSpiForReal(MixStudioEntranceControl.class), null), 3);
    }
}
