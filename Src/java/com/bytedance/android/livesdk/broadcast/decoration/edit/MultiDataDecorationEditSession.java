package com.bytedance.android.livesdk.broadcast.decoration.edit;

import X.03z4;
import X.0iSS;
import X.0iY6;
import X.AbstractC288541Tue;
import X.InterfaceC288001Ttm;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class MultiDataDecorationEditSession extends DecorationEditSession {
    public MultiDataDecorationEditSession(InterfaceC288001Ttm interfaceC288001Ttm, 0iSS r2, 0iY6 r3, DecorationViewModel decorationViewModel) {
        super(interfaceC288001Ttm, r2, r3, decorationViewModel);
    }

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public final boolean LJIIIIZZ(AbstractC288541Tue<?> abstractC288541Tue) {
        return true;
    }

    public abstract Object LJJIIZI(InterfaceC288001Ttm interfaceC288001Ttm, 03z4<? super Unit> r2);

    @Override // com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
