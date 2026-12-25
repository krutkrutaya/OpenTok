package com.ss.android.ugc.aweme.im.chatroom.input.components.record;

import X.00fM;
import X.01de;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.0L3R;
import X.0LEU;
import X.0M6X;
import X.C0bWC;
import X.C0bWF;
import X.C0bWG;
import X.C0bWH;
import X.C169460bUs;
import X.C169480bUu;
import X.C267805Ch;
import Y.ACListenerS96S0100000_17_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecordTrashBinAssem extends UISlotAssem implements 0L3R {
    public 01de LL;
    public final 03gj LLJJIJI = 03gi.LIZ(Boolean.FALSE);
    public final 02zH LLJJIJIIJIL = 02zF.LIZIZ(02yg.NONE, new AwS507S0100000_17_I1(this, 37));

    public final String P7() {
        return 0LEU.LIZ(this);
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131562453;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, view);
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-37794, -46022});
        gradientDrawable.setShape(1);
        view.setBackground(gradientDrawable);
        00fM.L7(new ACListenerS96S0100000_17_I1(((C0bWH) 0M6X.LIZ(this)).LIZJ, 13), view);
        Context context = getContext();
        if (context != null && C267805Ch.LIZLLL(context)) {
            00fM.qc(view, -1.0f);
        }
        01de r4 = view.findViewById(2131363518);
        01de r42 = r4 instanceof 01de ? r4 : null;
        this.LL = r42;
        if (r42 == null) {
            return;
        }
        r42.setMaxFrame(16);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C169460bUs(this, view, r42, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0bWC(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0bWF(this, r42, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0bWG(this, r42, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C169480bUu(this, view, null), 3);
    }
}
