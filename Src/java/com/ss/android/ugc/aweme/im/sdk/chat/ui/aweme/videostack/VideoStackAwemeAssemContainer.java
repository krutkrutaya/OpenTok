package com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack;

import X.02LM;
import X.03cw;
import X.03dv;
import X.06Hs;
import X.0Ll8;
import X.C0w3K;
import X.C1B9H;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class VideoStackAwemeAssemContainer extends AssemReusedContainer<VideoStackAwemeAssemContainer, 0Ll8> implements 06Hs<VideoStackAwemeAssemContainer, 0Ll8>, 03dv {
    public final 02LM LLJLIL;
    public final LifecycleOwner LLJLILLLLZIIL;
    public final View LLJLL;
    public final 03cw LLJLLIL;
    public final AwemeCardAssem LLJLLL;

    public VideoStackAwemeAssemContainer(02LM r2, LifecycleOwner lifecycleOwner, View view, 03cw r5, C0w3K c0w3K) {
        super(new C1B9H<VideoStackAwemeAssemContainer, 0Ll8>() { // from class: X.0wNc
            @Override // X.C1B9H
            public final String LIZLLL(0Ll8 r22) {
                String uuid = 0Le2.LIZ((0Ll6) r22).getUuid();
                return uuid == null ? "" : uuid;
            }
        });
        this.LLJLIL = r2;
        this.LLJLILLLLZIIL = lifecycleOwner;
        this.LLJLL = view;
        this.LLJLLIL = r5;
        AwemeCardAssem awemeCardAssem = new AwemeCardAssem();
        awemeCardAssem.LLLJL = c0w3K;
        this.LLJLLL = awemeCardAssem;
    }

    public final LifecycleOwner CM2() {
        return this.LLJLILLLLZIIL;
    }

    public final ReusedUIAssem<?> LLFII() {
        return this.LLJLLL;
    }

    public final 02LM getActivity() {
        return this.LLJLIL;
    }

    public final View getContainerView() {
        return this.LLJLL;
    }

    public final 03cw x3() {
        return this.LLJLLIL;
    }
}
