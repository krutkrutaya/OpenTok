package X;

import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.fans.GroupInviteItem;

@09Vr(c = "com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel$onShowClick$2", f = "FanGroupChooseGroupViewModel.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.0vo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219880vo4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ GroupInviteItem LLJJIJIIJIL;
    public final /* synthetic */ FanGroupChooseGroupViewModel LLJJIJIL;
    public final /* synthetic */ C219910vo7 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219880vo4(long j, GroupInviteItem groupInviteItem, FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel, C219910vo7 c219910vo7, 03z4<? super C219880vo4> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = groupInviteItem;
        this.LLJJIJIL = fanGroupChooseGroupViewModel;
        this.LLJJJ = c219910vo7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C219880vo4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJJI;
        Object value;
        C219900vo6 c219900vo6;
        02xm.LIZ("FanGroupChooseGroupViewModel@c0f6.onShowClick$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
            if (iMGroupChatApiLIZ != null) {
                long j = this.LLJJIJI;
                this.LL = 1;
                objLJJJI = iMGroupChatApiLIZ.LJJJI(j, this, true);
                if (objLJJJI == objLJFF) {
                    02xm.LIZIZ("FanGroupChooseGroupViewModel@c0f6.onShowClick$2");
                    return objLJFF;
                }
            } else {
                objLJJJI = new 030F(new IllegalStateException("IMGroupChatApi not ready"));
                030D.constructor-impl(objLJJJI);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJJJI = ((030D) obj).unbox-impl();
        }
        long j2 = this.LLJJIJI;
        GroupInviteItem groupInviteItem = this.LLJJIJIIJIL;
        FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel = this.LLJJIJIL;
        C219910vo7 c219910vo7 = this.LLJJJ;
        Throwable th = 030D.exceptionOrNull-impl(objLJJJI);
        if (th != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateGroupShowStatus failed convId=");
            sbLIZ.append(j2);
            sbLIZ.append(" err=");
            sbLIZ.append(th.getMessage());
            02y4.LIZIZ(sbLIZ);
            groupInviteItem.isHidden = true;
            03gj r4 = fanGroupChooseGroupViewModel.LL;
            do {
                value = r4.getValue();
                c219900vo6 = (C219900vo6) value;
            } while (!r4.compareAndSet(value, C219900vo6.LIZ(c219900vo6, false, false, false, null, FanGroupChooseGroupViewModel.Ka3(c219910vo7.LIZ, c219900vo6.LIZLLL, c219900vo6.LJFF), null, 47)));
            fanGroupChooseGroupViewModel.LLJJIJIIJIL.LIZJ(c219910vo7.LIZ.getString(2131837355));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FanGroupChooseGroupViewModel@c0f6.onShowClick$2");
        return unit;
    }
}
