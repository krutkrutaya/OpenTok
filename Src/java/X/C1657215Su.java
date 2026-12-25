package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1657215Su implements ViewModelProvider.Factory {
    public final InterfaceC1654315Rr LIZ = new C1656915Sr(new C1657415Sw(), new C15R9());
    public final DataChannel LIZIZ;

    public C1657215Su(DataChannel dataChannel) {
        this.LIZIZ = dataChannel;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        if (Intrinsics.LJI(cls, GiftPanelCoordinatorViewModel.class)) {
            return new GiftPanelCoordinatorViewModel(this.LIZ, this.LIZIZ);
        }
        "Factory only supports GiftPanelCoordinatorViewModel".toString();
        throw new IllegalArgumentException("Factory only supports GiftPanelCoordinatorViewModel");
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
