package X;

import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailApi;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKH extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ 039i<? extends UISlotAssem> LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vKH(039i<? extends UISlotAssem> r2, IMUser iMUser, boolean z, boolean z2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        05Mw r8 = (05Mw) obj;
        ((057e) r8).LL = this.LL;
        r8.LLJJJJJIL = 2131376415;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        final IMUser iMUser = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        final String str = this.LLJJJ;
        linkedHashMap.put("key_user", iMUser);
        linkedHashMap.put("is_stranger", Boolean.valueOf(z));
        linkedHashMap.put("is_author_supporter", Boolean.valueOf(z2));
        linkedHashMap.put("key_conversation_id", str);
        linkedHashMap.put("key_action_data_source", new InterfaceC216490vib(iMUser, str) { // from class: X.0viV
            public final InterfaceC211420vaQ LL;
            public final C211830vb5 LLJJIJI;

            {
                InterfaceC211420vaQ interfaceC211420vaQLIZIZ;
                IChatDetailApi.LIZ.getClass();
                IChatDetailApi iChatDetailApiLIZ = C216480via.LIZ();
                this.LL = (iChatDetailApiLIZ == null || (interfaceC211420vaQLIZIZ = iChatDetailApiLIZ.LIZIZ(str)) == null) ? C216500vic.LIZ : interfaceC211420vaQLIZIZ;
                this.LLJJIJI = new C211830vb5(iMUser);
            }

            @Override // X.InterfaceC216490vib
            public final void LJFF() {
                this.LL.LJFF();
                this.LLJJIJI.LJFF();
            }

            @Override // X.InterfaceC216490vib
            public final void LJIJJ() {
                this.LL.LJIJJ();
                this.LLJJIJI.LJIJJ();
            }

            @Override // X.InterfaceC216490vib
            public final InterfaceC211410vaP LJJIJIL() {
                return this.LLJJIJI;
            }

            @Override // X.InterfaceC216490vib
            public final InterfaceC216520vie LJJIJL() {
                return null;
            }

            @Override // X.InterfaceC216490vib
            public final InterfaceC211420vaQ LJLI() {
                return this.LL;
            }
        });
        ((057e) r8).LLJJIJIL = linkedHashMap;
        return Unit.LIZ;
    }
}
