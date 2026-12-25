package com.bytedance.android.livesdk.broadcast.decoration.edit;

import X.0iSS;
import X.0iY8;
import X.0iYA;
import X.AbstractC288541Tue;
import X.C287751TtN;
import X.EnumC288061Tts;
import X.EnumC288151Tu1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class SingleDataDecorationEditSession extends DecorationEditSession {
    public final 0iYA LLJLL;
    public final EnumC288061Tts LLJLLIL;

    public SingleDataDecorationEditSession(C287751TtN c287751TtN, 0iSS r3, 0iY8 r4, DecorationViewModel decorationViewModel, 0iYA r6) {
        super(c287751TtN, r3, r4, decorationViewModel);
        this.LLJLL = r6;
        this.LLJLLIL = c287751TtN.LIZ;
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final boolean LJIIIIZZ(AbstractC288541Tue<?> abstractC288541Tue) {
        return abstractC288541Tue.LIZ == this.LLJLLIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public void LJIJJ() {
        if (LJJIIJZLJL() && LJIJJLI(this.LLJLL)) {
            return;
        }
        LJ(EnumC288151Tu1.ABORTED);
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
