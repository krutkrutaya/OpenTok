package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect;

import X.02zH;
import X.048Z;
import X.0CmY;
import X.0isB;
import X.0zC0;
import X.C0rLS;
import X.C0sOS;
import X.C131610sOb;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.viewmodel.ViewModelExt;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbsMultiGuestEffectViewModel extends ViewModelExt {
    public final DataChannel LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final C0rLS LLJJIJIL;
    public C0sOS LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJJJ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 211));
    public final 0CmY LLJJJIL = C131610sOb.LIZ();
    public final 0CmY LLJJJJ = C131610sOb.LIZ();
    public final 0CmY LLJJJJJIL = C131610sOb.LIZ();
    public final 0CmY LLJJJJLIIL = C131610sOb.LIZ();
    public final 0CmY LLJJL = new 0CmY(new Channel());
    public final 0CmY LLJJLIIIJLLLLLLLZ = C131610sOb.LIZ();
    public final 0CmY LLJL = C131610sOb.LIZ();
    public final 0CmY LLJLL = C131610sOb.LIZ();

    public AbsMultiGuestEffectViewModel(DataChannel dataChannel, LifecycleOwner lifecycleOwner, C0rLS c0rLS) {
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = c0rLS;
    }

    public final 0isB Ka3() {
        C0rLS c0rLS = this.LLJJIJIL;
        Object attachedComposerManager = c0rLS != null ? c0rLS.getAttachedComposerManager() : null;
        if (attachedComposerManager instanceof 0isB) {
            return (0isB) attachedComposerManager;
        }
        return null;
    }

    public final 0zC0 La3() {
        C0rLS c0rLS = this.LLJJIJIL;
        Object attachedComposerManager = c0rLS != null ? c0rLS.getAttachedComposerManager() : null;
        if (attachedComposerManager instanceof 0zC0) {
            return (0zC0) attachedComposerManager;
        }
        return null;
    }
}
