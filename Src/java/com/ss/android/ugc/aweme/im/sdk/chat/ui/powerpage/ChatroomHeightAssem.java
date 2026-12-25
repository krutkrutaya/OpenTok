package com.ss.android.ugc.aweme.im.sdk.chat.ui.powerpage;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03KJ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0vPd;
import X.0vPe;
import X.0vym;
import X.C0MB6;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.ChatroomHeightViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatroomHeightAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(ChatroomHeightAssem.class, "chatroomHeightVM", "getChatroomHeightVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomHeightViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public ChatroomHeightAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatroomHeightViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final View viewFindViewById = view.findViewById(2131367249);
        View viewFindViewById2 = view.findViewById(2131367252);
        if (viewFindViewById2 != null) {
            if (!viewFindViewById2.isLaidOut() || viewFindViewById2.isLayoutRequested()) {
                viewFindViewById2.addOnLayoutChangeListener(new 0vPe(this));
            } else {
                this.LLJJIJI.LIZ().setStateImmediate(new 0vym(viewFindViewById2.getHeight()));
            }
        }
        final 03KJ r2 = new 03KJ();
        r2.element = new 0vPd(this, viewFindViewById);
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.powerpage.ChatroomHeightAssem$subscribeToHeightChange$lifecycleEventObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = C0MB6.LIZ[event.ordinal()];
                if (i == 1) {
                    00fM.w3(viewFindViewById.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r2.element);
                    return;
                }
                if (i == 2) {
                    00fM.B3(viewFindViewById.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r2.element);
                } else if (i == 3) {
                    00fM.B3(viewFindViewById.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r2.element);
                    r2.element = null;
                }
            }
        });
    }
}
