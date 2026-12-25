package X;

import Y.AcS492S0100000_36_I1;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkerInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.UserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210651Jxp extends AbstractC218461KOw {
    public static final /* synthetic */ int LIZJ = 0;
    public final C210661Jxq LIZIZ;

    public C210651Jxp(C210661Jxq c210661Jxq) {
        this.LIZIZ = c210661Jxq;
    }

    @Override // X.InterfaceC202401JkW
    public final void show() {
        LinkerInfo linkerInfo;
        List list;
        0gzr r2 = new 0gzr();
        ((0gzt) r2).LIZ = 050n.LJIJI(this.LIZIZ.LIZIZ.getButtonResId());
        ((0gzt) r2).LIZJ = new AcS492S0100000_36_I1(this, 40);
        0g6t r3 = new 0g6t(r2);
        0gzs r22 = new 0gzs();
        ((0gzt) r22).LIZ = 050n.LJIJI(2131856301);
        ((0gzt) r22).LIZJ = new AcS492S0100000_36_I1(this, 39);
        0g6u r1 = new 0g6u(r22);
        0g6X r23 = new 0g6X();
        r23.LIZIZ = 2;
        r23.LIZ(r3);
        r23.LIZ(r1);
        0g6Y r12 = new 0g6Y(r23);
        16GU r5 = new 16GU(this.LIZIZ.LIZ);
        r5.LIZJ = 050n.LJIJI(this.LIZIZ.LIZIZ.getTitleResId());
        r5.LJIIJ(050n.LJIJI(this.LIZIZ.LIZIZ.getContentResId()));
        r5.LIZLLL(r12);
        r5.LJIILLIIL = false;
        r5.LJIILL = false;
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        String label = this.LIZIZ.LIZIZ.getLabel();
        HashMap map = new HashMap();
        map.put("withdraw_type", label);
        map.put("channel_id", String.valueOf(C1K5M.LIZIZ.b()));
        if (Intrinsics.LJI(label, EnumC210621Jxm.APPLY_INVITE.getLabel()) || Intrinsics.LJI(label, EnumC210621Jxm.APPLY_PAIR.getLabel())) {
            Room roomLJIILL = 0J9T.LJI().LIZIZ().LJIILL();
            Long lValueOf = roomLJIILL != null ? Long.valueOf(roomLJIILL.getOwnerUserId()) : null;
            List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(lValueOf);
            RivalExtraInfo rivalExtraInfoLJIIZILJ = 0J9T.LJI().LIZIZ().LJIIZILJ();
            if (rivalExtraInfoLJIIZILJ != null && (linkerInfo = rivalExtraInfoLJIIZILJ.linkerInfo) != null && (list = linkerInfo.linkedUsers) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    long j = ((UserInfo) obj).user_id;
                    if (lValueOf == null || j != lValueOf.longValue()) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    listLJIILJJIL.add(Long.valueOf(((UserInfo) it.next()).user_id));
                }
            }
            map.put("uid_list", listLJIILJJIL.toString());
        } else {
            C209541Jw2.LJIILL(map);
        }
        C209541Jw2.LJIIJ(map, false);
        C209541Jw2.LLIZLLLIL("livesdk_connection_switch_popup_show", map);
        02I2 r0 = r5.LIZ();
        this.LIZ = r0;
        00fM.w4(r0);
    }

    @Override // X.AbstractC218461KOw, X.InterfaceC202401JkW
    public final String tag() {
        return "MultiCoHostExclusiveDialog";
    }
}
