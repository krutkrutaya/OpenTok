package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection.SendTargetSelectionDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.receiverselection.SendTargetSelectionDialog$onCreate$1", f = "SendTargetSelectionDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0hMW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156790hMW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SendTargetSelectionDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156790hMW(SendTargetSelectionDialog sendTargetSelectionDialog, 03z4<? super C156790hMW> r3) {
        super(2, r3);
        this.LL = sendTargetSelectionDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156790hMW(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User owner;
        0AMe currentUser;
        0AMe currentUser2;
        02xm.LIZ("SendTargetSelectionDialog@19e7.onCreate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0SGQ.LIZ.getClass();
        List<0Uz5> listLJIIIZ = 0SGQ.LJIIIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIIZ, 10));
        for (0Uz5 r6 : listLJIIIZ) {
            0SGQ r2 = 0SGQ.LIZ;
            Long lLJFF = 07Hl.LJFF(r6.LIZ);
            r2.getClass();
            User userOq2 = 0SGQ.LIZIZ.oq2(lLJFF);
            if (userOq2 == null) {
                userOq2 = new User();
                userOq2.setId(r6.LIZ);
                userOq2.setIdStr(String.valueOf(r6.LIZ));
                String str = r6.LIZLLL;
                if (str == null) {
                    str = "";
                }
                userOq2.setNickName(str);
                String str2 = r6.LJFF;
                userOq2.setDisplayId(str2 != null ? str2 : "");
                userOq2.setAvatarThumb(r6.LJ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fallback cohost guest user for gift selector, uid=");
                sbLIZ.append(r6.LIZ);
                sbLIZ.append(", roomId=");
                sbLIZ.append(r6.LIZJ);
                sbLIZ.append(", linkmicId=");
                sbLIZ.append(r6.LIZIZ);
                06Q7.LJIIL("SendTargetSelectionDialog", 02y4.LIZIZ(sbLIZ));
            }
            arrayList.add(userOq2);
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(((LiveDialogFragment) this.LL).dataChannel);
        Object obj2 = null;
        if (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room roomLJJLIIIJILLIZJL = C30430H7a.LJJLIIIJILLIZJL();
            owner = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getOwner() : null;
        }
        SendTargetSelectionDialog sendTargetSelectionDialog = this.LL;
        0SGQ r1 = 0SGQ.LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) sendTargetSelectionDialog).dataChannel;
        r1.getClass();
        sendTargetSelectionDialog.LLJJJ = 0SGQ.LJJI(dataChannel);
        if (owner == null) {
            06Q7.LJ("SendTargetSelectionDialog", "currentAnchor is null ");
            this.LL.dismiss();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SendTargetSelectionDialog@19e7.onCreate$1");
            return unit;
        }
        0AMP r0 = UserService.getInstance().user();
        if (r0 == null || (currentUser2 = r0.getCurrentUser()) == null || currentUser2.getId() != owner.getId()) {
            arrayList2.add(owner);
        }
        this.LL.LLJJIJIL = 07Hl.LJFF(owner.getId());
        if (!arrayList2.isEmpty()) {
            SendTargetSelectionDialog sendTargetSelectionDialog2 = this.LL;
            sendTargetSelectionDialog2.getClass();
            0AMP r02 = UserService.getInstance().user();
            Long lValueOf = (r02 == null || (currentUser = r02.getCurrentUser()) == null) ? null : Long.valueOf(currentUser.getId());
            List listLJJJLL = 03SI.LJJJLL(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listLJJJLL) {
                long id = ((User) obj3).getId();
                if (lValueOf == null || id != lValueOf.longValue()) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it = arrayList3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                long id2 = ((User) next).getId();
                Long l = sendTargetSelectionDialog2.LLJJIJIL;
                if (l != null && id2 == l.longValue()) {
                    obj2 = next;
                    if (next != null) {
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (next2 != obj2) {
                                arrayList4.add(next2);
                            }
                        }
                        arrayList3 = arrayList4;
                    }
                }
            }
            ArrayList arrayList5 = new ArrayList(arrayList3.size() + 1);
            if (obj2 != null) {
                arrayList5.add(obj2);
            }
            arrayList5.addAll(arrayList3);
            sendTargetSelectionDialog2.LLJJIJIIJIL = arrayList5;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SendTargetSelectionDialog@19e7.onCreate$1");
        return unit2;
    }
}
