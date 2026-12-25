package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134510gma extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134510gma(Fragment fragment, 03cw r3, SessionInfo sessionInfo) {
        super(2);
        this.LL = sessionInfo;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIContentAssem uIContentAssem = (UIContentAssem) obj;
        IMStickerAiApi.LIZ.getClass();
        if (0I8g.LIZ().isEnabled()) {
            0I8g.LIZ().LJJ(this.LL.getConversationId(), false);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C113740gF5(uIContentAssem, 068V.LIZ(new 0MYp(this.LLJJIJIIJIL)), 068V.LIZ(new C95850Llc(this.LLJJIJIIJIL)), null), 3);
        }
        return Unit.LIZ;
    }
}
