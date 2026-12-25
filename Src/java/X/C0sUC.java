package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.dialogoeventbserver.LiveDialogStatusEventObserverManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUC implements ViewModelProvider.Factory {
    public final /* synthetic */ DataChannel LIZ;
    public final /* synthetic */ Fragment LIZIZ;

    public C0SUC(Fragment fragment, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = fragment;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
        return C00HI.LIZJ(this, r2, abstractC2761017t);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final <T extends ViewModel> T create(Class<T> cls) {
        return new LiveDialogStatusEventObserverManager(this.LIZIZ, this.LIZ);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
        return C00HI.LIZIZ(this, cls, abstractC2761017t);
    }
}
