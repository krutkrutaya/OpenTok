package X;

import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import com.ss.android.ugc.aweme.publicgroup.data.ToastDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupInvitePopupResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM$refreshPanelAfterAction$1", f = "GroupInvitationVM.kt", l = {486}, m = "invokeSuspend")
/* renamed from: X.0vrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222120vrg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupInvitationVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222120vrg(GroupInvitationVM groupInvitationVM, 03z4<? super C222120vrg> r3) {
        super(2, r3);
        this.LLJJIJI = groupInvitationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222120vrg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GroupInvitePopupResponse groupInvitePopupResponse;
        ToastDisplayMeta toastDisplayMeta;
        02xm.LIZ("GroupInvitationVM@e2e3.refreshPanelAfterAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r4 = 03M1.LIZJ;
                C222110vrf c222110vrf = new C222110vrf(this.LLJJIJI, null);
                this.LL = 1;
                obj = 040A.LJI(this, r4, c222110vrf);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GroupInvitationVM@e2e3.refreshPanelAfterAction$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            groupInvitePopupResponse = (GroupInvitePopupResponse) obj;
            toastDisplayMeta = groupInvitePopupResponse.toastMeta;
        } catch (Exception unused) {
            this.LLJJIJI.Sa3(C220350vop.LIZ().getString(2131837355), false);
        }
        if (((int) toastDisplayMeta.statusCode) != 0) {
            this.LLJJIJI.Sa3(toastDisplayMeta.text, false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupInvitationVM@e2e3.refreshPanelAfterAction$1");
            return unit;
        }
        0fJ5 r1 = 0fJ6.Companion;
        int i2 = groupInvitePopupResponse.popupMeta.userGroupStatus;
        r1.getClass();
        0fJ6 r2 = 0fJ5.LIZ(i2);
        InterfaceC221650vqv interfaceC221650vqvNa3 = this.LLJJIJI.Na3();
        if (interfaceC221650vqvNa3 != null) {
            interfaceC221650vqvNa3.LIZ(r2, groupInvitePopupResponse.popupMeta);
        }
        this.LLJJIJI.setState(new AwS546S0100000_25_I1(groupInvitePopupResponse, 18));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupInvitationVM@e2e3.refreshPanelAfterAction$1");
        return unit2;
    }
}
