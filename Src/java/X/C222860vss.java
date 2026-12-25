package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.0vss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222860vss extends C219180vmw {
    public final /* synthetic */ 03KJ<Conversation> LIZ;
    public final /* synthetic */ 0QuW LIZIZ;
    public final /* synthetic */ BaseSharePackage LIZJ;

    public C222860vss(03KJ<Conversation> r1, 0QuW r2, BaseSharePackage baseSharePackage) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = baseSharePackage;
    }

    @Override // X.C219180vmw, X.InterfaceC219100vmo
    public final void LJI() {
        IMConversation iMConversationLJFF;
        Conversation conversation = (Conversation) this.LIZ.element;
        if (conversation != null) {
            0QuW r0 = this.LIZIZ;
            SharePackage sharePackage = this.LIZJ;
            r0.getClass();
            if (sharePackage instanceof SharePackage) {
                ((BaseSharePackage) sharePackage).extras.putBoolean("is_new_group", true);
                00fM.LJJIL("enter_method", "create_group_button", ((BaseSharePackage) sharePackage).extras);
                SharePackage sharePackage2 = sharePackage;
                IMContact[] iMContactArr = new IMContact[1];
                IIMContactUtilService.LIZ.getClass();
                IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                if (iIMContactUtilServiceLIZ == null || (iMConversationLJFF = iIMContactUtilServiceLIZ.LJFF(conversation)) == null) {
                    return;
                }
                iMContactArr[0] = iMConversationLJFF;
                1N2u.LIZ(sharePackage2, 0304.LJIILJJIL(iMContactArr), (String) null, (0QxD) null, true, (Integer) null, (BaseContent) null, 02y9.LJII());
            }
        }
    }
}
