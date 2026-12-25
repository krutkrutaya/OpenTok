package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214710vfj {
    public static final 02zH LIZ = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(184));

    public static void LIZ(Context context, String str, String str2, String str3, EnumC219790vnv enumC219790vnv) {
        ArrayList arrayList;
        String conversationId;
        02LM r11;
        List<Long> memberIds;
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
        02zH r3 = LIZ;
        if (((0JIu) r3.getValue()).LJI(conversationLIZ)) {
            C36690Evn.LJIIL.getClass();
            C218510vlr.LJIIIZ(str, str2);
            C218510vlr.LJIIJJI("add_group_member_start", 02y9.LJII());
            C218510vlr.LJIIL(new C218650vm5(EnumC217890vkr.BUSINESS_FAIL, -10001));
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                0JIu r02 = (0JIu) r3.getValue();
                0CRV.LIZ(r02 != null ? Integer.valueOf(r02.LJIILL(conversationLIZ)) : null);
                09UP.LJI.getClass();
                String string = 09UP.LJI().getApplicationContext().getString(2131837564);
                05XK r03 = new 05XK(activityLIZ);
                r03.LJIIL(string);
                r03.LJIILIIL();
                return;
            }
            return;
        }
        if (!((0JIu) r3.getValue()).LJIIIZ(conversationLIZ)) {
            C36690Evn.LJIIL.getClass();
            C218510vlr.LJIIIZ(str, str2);
            C218510vlr.LJIIJJI("add_group_member_start", 02y9.LJII());
            C218510vlr.LJIIL(new C218650vm5(EnumC217890vkr.BUSINESS_FAIL, -10002));
            Activity activityLIZ2 = 04Ae.LIZ(context);
            if (activityLIZ2 != null) {
                05XK r1 = new 05XK(activityLIZ2);
                r1.LJIIJJI(2131831978);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", str2), new Pair("enter_method", str3)};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_add_member", pairArr, 09UP.LJ());
        if (conversationLIZ == null || (memberIds = conversationLIZ.getMemberIds()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator<T> it = memberIds.iterator();
            while (it.hasNext()) {
                String string2 = ((Long) it.next()).toString();
                if (string2 != null) {
                    arrayList.add(string2);
                }
            }
        }
        if (0GKq.LIZ.LJIIL(str)) {
            if (conversationLIZ != null) {
                02LM r112 = 04Ae.LIZ(context);
                if (!(r112 instanceof 02LM) || (r11 = r112) == null) {
                    return;
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r11), (CoroutineContext) null, (040F) null, new 0bf4(context, conversationLIZ, arrayList, str2, str3, enumC219790vnv, r11, (03z4) null), 3);
                return;
            }
            return;
        }
        if (conversationLIZ == null || (conversationId = conversationLIZ.getConversationId()) == null) {
            return;
        }
        boolean zLJFF = 0Jjw.LIZ.LJFF(conversationId);
        boolean zLIZ = 0Jbh.LIZ.LIZ("group_chat_operation_audit_request", conversationId, 09RX.LIZIZ(), false);
        int iLIZ = 0CRV.LIZ(Integer.valueOf(((0JIu) LIZ.getValue()).LJIILL(conversationLIZ))) - arrayList.size();
        C220210vob.LIZLLL(context, new C218450vll(context, str2, str3, iLIZ >= 0 ? iLIZ : 0, conversationId, arrayList, (!zLJFF || zLIZ) ? "" : context.getString(2131837563), enumC219790vnv));
    }

    public static void LIZIZ(Context context, Conversation conversation, List list, String str, String str2, EnumC219790vnv enumC219790vnv, List list2) {
        List listLIZIZ = list2;
        String conversationId = conversation.getConversationId();
        int iLJIILL = 0JIx.LIZ.LJIILL(conversation) - list.size();
        if (iLJIILL < 0) {
            iLJIILL = 0;
        }
        0Jjw r4 = 0Jjw.LIZ;
        boolean zLJFF = r4.LJFF(conversationId);
        boolean zLIZ = 0Jbh.LIZ.LIZ("group_chat_operation_audit_request", conversationId, 09RX.LIZIZ(), false);
        if (listLIZIZ == null) {
            0ZZj.LIZ.getClass();
            listLIZIZ = 0ZZj.LIZIZ(conversationId);
        }
        GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) 03SI.LJJLIIIIJ(r4.LJIIIIZZ(conversationId));
        int i = groupAccessCriteria != null ? groupAccessCriteria.accessCriteriaType : 0;
        EnumC212740vcY.Companion.getClass();
        int i2 = C212750vcZ.LIZ[C214500vfO.LIZ(i).ordinal()];
        String string = "";
        C219410vnJ c219410vnJ = i2 != 1 ? i2 != 2 ? (i2 == 3 || i2 == 4) ? new C219410vnJ(context.getString(2131836540), context.getString(2131836539)) : new C219410vnJ(context.getString(2131831449), "") : new C219410vnJ(context.getString(2131831451), context.getString(2131831452)) : new C219410vnJ(context.getString(2131831453), context.getString(2131831454));
        if (zLJFF && !zLIZ) {
            string = context.getString(2131837563);
        }
        C220210vob.LIZLLL(context, new C218460vlm(context, str, str2, conversationId, list, iLJIILL, listLIZIZ, c219410vnJ, string, enumC219790vnv));
    }
}
