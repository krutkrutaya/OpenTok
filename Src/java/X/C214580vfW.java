package X;

import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.df.IGroupChatroomService;
import com.ss.android.ugc.aweme.df.IMGroupChatComponentDFConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS12S0120000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel$loadPersistentSettings$1", f = "ManageGroupViewModel.kt", l = {253}, m = "invokeSuspend")
/* renamed from: X.0vfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214580vfW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ManageGroupViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214580vfW(ManageGroupViewModel manageGroupViewModel, String str, 03z4<? super C214580vfW> r4) {
        super(2, r4);
        this.LLJJIJI = manageGroupViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214580vfW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageGroupViewModel@c59c.loadPersistentSettings$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Jjv r1 = this.LLJJIJI.Oa3();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ManageGroupViewModel@c59c.loadPersistentSettings$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C165610tij c165610tij = (C165610tij) obj;
        boolean z2 = this.LLJJIJI.La3().LIZ("group_chat_allow_member_poll", this.LLJJIJIIJIL, 09RX.LIZIZ(), false) && c165610tij.LIZ.LIZ;
        C214620vfa.LIZ.getClass();
        if ((((IMGroupChatComponentDFConfig) C214620vfa.LIZJ.getValue()).enableFlags & 1) != 0) {
            IGroupChatroomService.LIZ.getClass();
            if (C214590vfX.LIZ() == null) {
                z = false;
            }
        }
        this.LLJJIJI.setState(new AwS12S0120000_25_I1(z2, z, c165610tij, 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageGroupViewModel@c59c.loadPersistentSettings$1");
        return unit;
    }
}
