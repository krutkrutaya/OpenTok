package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223170vtN extends 02zD implements Function0<0LpC> {
    public final /* synthetic */ SingleChatInputViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223170vtN(SingleChatInputViewModel singleChatInputViewModel) {
        super(0);
        this.LL = singleChatInputViewModel;
    }

    public final Object invoke() {
        033M viewModelScope = ViewModelKt.getViewModelScope(this.LL);
        SingleChatInputViewModel singleChatInputViewModel = this.LL;
        0LuH r3 = singleChatInputViewModel.LLJJJJ;
        IInputFieldAbility iInputFieldAbility = singleChatInputViewModel.LL;
        0Lij r5 = singleChatInputViewModel.Ma3();
        SingleChatInputViewModel singleChatInputViewModel2 = this.LL;
        return new 0LpC(viewModelScope, r3, iInputFieldAbility, r5, singleChatInputViewModel2.LLJJJJJIL, singleChatInputViewModel2.LLJLLIL, singleChatInputViewModel2.LLJJJJLIIL.CF1());
    }
}
