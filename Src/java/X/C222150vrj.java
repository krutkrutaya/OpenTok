package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMGroupLiveAnalytics;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM$mobClickSharePop$1", f = "GroupInvitationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222150vrj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC222320vs0 LL;
    public final /* synthetic */ GroupInvitationVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222150vrj(AbstractC222320vs0 abstractC222320vs0, GroupInvitationVM groupInvitationVM, 03z4<? super C222150vrj> r4) {
        super(2, r4);
        this.LL = abstractC222320vs0;
        this.LLJJIJI = groupInvitationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C222150vrj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C222260vru c222260vru;
        String string;
        0D4N r3;
        02xm.LIZ("GroupInvitationVM@e2e3.mobClickSharePop$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC222320vs0 abstractC222320vs0 = this.LL;
        if (!(abstractC222320vs0 instanceof C222260vru) || (c222260vru = (C222260vru) abstractC222320vs0) == null || (string = 07Hl.LJFF(c222260vru.getSender()).toString()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupInvitationVM@e2e3.mobClickSharePop$1");
            return unit;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null) {
            final GroupInvitationVM groupInvitationVM = this.LLJJIJI;
            r3.LIZLLL(string, (String) null, false, "im_chat_group", new 0Lor() { // from class: X.0vrv
                public final void LIZ(IMUser iMUser) {
                    IIMGroupLiveAnalytics iIMGroupLiveAnalytics = (IIMGroupLiveAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMGroupLiveAnalytics.class);
                    if (iIMGroupLiveAnalytics != null) {
                        String uid = iMUser.getUid();
                        Integer numValueOf = Integer.valueOf(iMUser.getFollowStatus());
                        String strValueOf = String.valueOf(((C222200vro) groupInvitationVM.getState()).LL.LIZ);
                        09UP.LJI.getClass();
                        iIMGroupLiveAnalytics.LJIIJJI(09UP.LJ(), numValueOf, uid, strValueOf);
                    }
                }

                public final void LIZIZ() {
                }

                public final void LIZJ(Throwable th) {
                }
            });
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupInvitationVM@e2e3.mobClickSharePop$1");
        return unit2;
    }
}
