package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222230vrr extends 02zD implements Function2<IGroupChatroomService, WeakReference<Function0<? extends Unit>>, Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222230vrr(ViewGroup viewGroup, 02LM r3, String str, String str2, String str3) {
        super(2);
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = viewGroup;
    }

    public final Object invoke(Object obj, Object obj2) {
        final IGroupChatroomService iGroupChatroomService = (IGroupChatroomService) obj;
        WeakReference weakReference = (WeakReference) obj2;
        IQuickChatRoomSheetFactory iQuickChatRoomSheetFactory = (IQuickChatRoomSheetFactory) PluggableExtentionKt.pluggableSpiForReal(IQuickChatRoomSheetFactory.class);
        if (iQuickChatRoomSheetFactory != null) {
            iQuickChatRoomSheetFactory.LIZIZ(this.LL.getSupportFragmentManager());
        }
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        01f2 r2 = new 01f2();
        r2.put("invite_id", str);
        r2.put("aid", str2);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("external_aweme_and_group_share_reflow_begin", r2);
        String str3 = this.LLJJIJIL;
        if (str3 == null) {
            str3 = "empty_source";
        }
        C221790vr9.LJFF(str3, "homepage_hot", "open_app_pop_up");
        ViewGroup viewGroup = this.LLJJJ;
        final String str4 = this.LLJJIJI;
        final String str5 = this.LLJJIJIL;
        final String str6 = this.LLJJIJIIJIL;
        final 02LM r6 = this.LL;
        C37060EwO.LJIIIZ(viewGroup, str4, weakReference, new InterfaceC222530vsL() { // from class: X.0vrs
            @Override // X.InterfaceC222530vsL
            public final void LIZ(GroupInvitePopupResponse groupInvitePopupResponse) {
                String str7 = str5;
                if (str7 == null) {
                    str7 = "empty_source";
                }
                C221910vrL c221910vrLLIZJ = C221420vqY.LIZJ(groupInvitePopupResponse.popupMeta);
                EnumC219790vnv enumC219790vnv = EnumC219790vnv.JOIN_FYP_URL;
                C206610vIn c206610vIn = new C206610vIn("share_group_via", "external_video_share", "share_link");
                C37060EwO.LJFF = iGroupChatroomService.LIZJ().LIZ(r6, new C222250vrt(str4, str7, "homepage_hot", "open_app_pop_up", c221910vrLLIZJ, new C221730vr3(0, 0, 116, "homepage_hot", "open_app_pop_up", (String) null, true), enumC219790vnv, c206610vIn, true, str6, null));
            }

            @Override // X.InterfaceC222530vsL
            public final void onFail() {
            }
        });
        return Unit.LIZ;
    }
}
