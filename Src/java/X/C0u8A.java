package X;

import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8A extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;
    public final /* synthetic */ ActionBarButtonConf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u8A(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, ActionBarButtonConf actionBarButtonConf) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
        this.LLJJIJI = actionBarButtonConf;
    }

    public final Object invoke(Object obj) {
        int i = ((0KlC) obj).LIZIZ;
        InterfaceC194550uoJ interfaceC194550uoJ = (InterfaceC194550uoJ) this.LL.LLJJIJIIJIL.getValue();
        if (interfaceC194550uoJ != null) {
            interfaceC194550uoJ.ja2(i, "click", this.LLJJIJI.extraMobParams);
        }
        return Unit.LIZ;
    }
}
