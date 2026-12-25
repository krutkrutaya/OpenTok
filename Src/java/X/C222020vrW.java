package X;

import android.view.ViewGroup;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.GroupInvitationImpl$checkGroupTypeForLite$1$onFailure$1", f = "GroupInvitationImpl.kt", l = {416}, m = "invokeSuspend")
/* renamed from: X.0vrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222020vrW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ GroupInvitePopupResponse LLJJIJIL;
    public final /* synthetic */ InterfaceC222530vsL LLJJJ;
    public final /* synthetic */ WeakReference<Function0<Unit>> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222020vrW(String str, ViewGroup viewGroup, GroupInvitePopupResponse groupInvitePopupResponse, InterfaceC222530vsL interfaceC222530vsL, WeakReference<Function0<Unit>> weakReference, 03z4<? super C222020vrW> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = groupInvitePopupResponse;
        this.LLJJJ = interfaceC222530vsL;
        this.LLJJJIL = weakReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C222020vrW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupInvitationImpl@19a2.checkGroupTypeForLite$1$onFailure$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLJIILL = r1 != null ? r1.LJIILL(this.LLJJIJI) : null;
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C222030vrX c222030vrX = new C222030vrX(this.LLJJIJIIJIL, conversationLJIILL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c222030vrX) == objLJFF) {
                02xm.LIZIZ("GroupInvitationImpl@19a2.checkGroupTypeForLite$1$onFailure$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupInvitationImpl@19a2.checkGroupTypeForLite$1$onFailure$1");
        return unit;
    }
}
