package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinRequestV2;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupJoinResponseV2;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.utils.JoinGroupHelper$realJoin$1", f = "JoinGroupHelper.kt", l = {305}, m = "invokeSuspend")
/* renamed from: X.0vrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221800vrA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C221810vrB LLJJIJI;
    public final /* synthetic */ AbstractC221960vrQ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221800vrA(C221810vrB c221810vrB, AbstractC221960vrQ abstractC221960vrQ, 03z4<? super C221800vrA> r4) {
        super(2, r4);
        this.LLJJIJI = c221810vrB;
        this.LLJJIJIIJIL = abstractC221960vrQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221800vrA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GroupJoinResponseV2 groupJoinResponseV2;
        int i;
        Object objLJI = obj;
        02xm.LIZ("JoinGroupHelper@86ca.realJoin$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        0KUm r3 = null;
        try {
            if (i2 == 0) {
                042g.LIZIZ(objLJI);
                C221790vr9.LIZIZ(EnumC221930vrN.READY_TO_ACCEPT);
                C36690Evn.LJIIL.LJJIII();
                C37160EwY c37160EwY = C37060EwO.LJ;
                C221810vrB c221810vrB = this.LLJJIJI;
                C221730vr3 c221730vr3 = c221810vrB.LJI;
                LinkedHashMap linkedHashMap = new LinkedHashMap(c37160EwY.LIZ(c221730vr3.LIZ, c221730vr3.LIZIZ, c221810vrB.LJIILL, null));
                C221810vrB c221810vrB2 = this.LLJJIJI;
                String str = c221810vrB2.LJIIIZ.get("comment_id");
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put("comment_id", str);
                if (c221810vrB2.LJIILL == null) {
                    String str2 = c221810vrB2.LJIIIZ.get("invite_enter_from");
                    if (str2 == null) {
                        str2 = "";
                    }
                    linkedHashMap.put("invite_enter_from", str2);
                    String str3 = c221810vrB2.LJIIIZ.get("invite_enter_method");
                    if (str3 == null) {
                        str3 = "";
                    }
                    linkedHashMap.put("invite_enter_method", str3);
                    String str4 = c221810vrB2.LJIIIZ.get("invite_event");
                    if (str4 == null) {
                        str4 = "";
                    }
                    linkedHashMap.put("invite_event", str4);
                }
                String str5 = c221810vrB2.LJIIIZ.get("a:et_chat_type");
                if (str5 == null) {
                    str5 = "";
                }
                linkedHashMap.put("join_chat_type", str5);
                String str6 = c221810vrB2.LJIIIZ.get("a:et_group_type");
                linkedHashMap.put("join_group_type", str6 != null ? str6 : "");
                C221810vrB c221810vrB3 = this.LLJJIJI;
                String str7 = c221810vrB3.LJIILJJIL;
                long j = c221810vrB3.LJIIIIZZ;
                int value = c221810vrB3.LIZLLL.getValue();
                C221810vrB c221810vrB4 = this.LLJJIJI;
                GroupJoinRequestV2 groupJoinRequestV2 = new GroupJoinRequestV2(str7, j, value, c221810vrB4.LJIILLIIL, c221810vrB4.LJ.getValue(), linkedHashMap);
                03NK r1 = 03M1.LIZJ;
                C221850vrF c221850vrF = new C221850vrF(groupJoinRequestV2, null);
                this.LL = 1;
                objLJI = 040A.LJI(this, r1, c221850vrF);
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("JoinGroupHelper@86ca.realJoin$1");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            groupJoinResponseV2 = (GroupJoinResponseV2) objLJI;
            C221790vr9.LIZIZ(EnumC221930vrN.FINISH_ACCEPT);
            if (groupJoinResponseV2.popupMeta.userGroupStatus == 0fJ6.IN_GROUP.getValue()) {
                C221810vrB c221810vrB5 = this.LLJJIJI;
                C221730vr3 c221730vr32 = c221810vrB5.LJI;
                C222140vri.LIZIZ(c221730vr32.LIZ, c221730vr32.LIZIZ, c221810vrB5.LJII, ((BaseResponse) groupJoinResponseV2).status_code, groupJoinResponseV2.popupMeta.userGroupStatus, c221810vrB5.LJIIIZ);
            }
            i = (int) groupJoinResponseV2.toastMeta.statusCode;
        } catch (Exception e) {
            C221790vr9.LIZIZ(EnumC221930vrN.FINISH_ACCEPT);
            boolean z = e instanceof 0Chs;
            0Chr r0 = z ? (0Chr) e : null;
            C221790vr9.LJI(new C221980vrS(r0 != null ? r0.getErrorCode() : -1, 0, EnumC217890vkr.ABNORMAL_FAIL, 2));
            if (z) {
                C182580uOc c182580uOcNewBuilder = 0KUm.newBuilder();
                0Chs r8 = e;
                c182580uOcNewBuilder.LIZ.status = r8.getErrorCode();
                String errorMsg = r8.getErrorMsg();
                r3 = c182580uOcNewBuilder.LIZ;
                r3.statusMsg = errorMsg;
            }
            this.LLJJIJIIJIL.LIZ(r3, this.LLJJIJI.LIZ.getString(2131837355));
        }
        if (i != 0) {
            C221790vr9.LJI(new C221980vrS(i, 0, EnumC217890vkr.BUSINESS_FAIL, 2));
            this.LLJJIJIIJIL.LIZ(null, groupJoinResponseV2.toastMeta.text);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("JoinGroupHelper@86ca.realJoin$1");
            return unit;
        }
        0fJ5 r12 = 0fJ6.Companion;
        int i3 = groupJoinResponseV2.popupMeta.userGroupStatus;
        r12.getClass();
        0fJ6 r9 = 0fJ5.LIZ(i3);
        C221790vr9.LJI(new C221980vrS(0, groupJoinResponseV2.popupMeta.userGroupStatus, EnumC217890vkr.SUCCESS, 1));
        AbstractC221960vrQ abstractC221960vrQ = this.LLJJIJIIJIL;
        InterfaceC221650vqv interfaceC221650vqv = abstractC221960vrQ.LIZ;
        if (interfaceC221650vqv != null) {
            interfaceC221650vqv.LIZ(r9, groupJoinResponseV2.popupMeta);
        }
        abstractC221960vrQ.LIZIZ(r9, groupJoinResponseV2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("JoinGroupHelper@86ca.realJoin$1");
        return unit2;
    }
}
