package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.service.analytics.IIMNewMessageAnalytics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics$trackEnterChatPerformance$1", f = "IMChatRoomAnalytics.kt", l = {622}, m = "invokeSuspend")
/* renamed from: X.0vD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vD9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01f2 LL;
    public int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<RecyclerView.ViewHolder> LLJL;
    public final /* synthetic */ 09tD LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vD9(long j, SessionInfo sessionInfo, int i, long j2, int i2, String str, boolean z, boolean z2, boolean z3, List<? extends RecyclerView.ViewHolder> list, 09tD r14, 03z4<? super C0vD9> r15) {
        super(2, r15);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = i;
        this.LLJJJIL = j2;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = list;
        this.LLJLIL = r14;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C0vD9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01f2 r1;
        02xm.LIZ("IMChatRoomAnalytics@6d9e.trackEnterChatPerformance$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = new 01f2();
            r1.put("duration", String.valueOf(this.LLJJIJIIJIL));
            int enterFrom = this.LLJJIJIL.getEnterFrom();
            boolean zIsReportPage = this.LLJJIJIL.isReportPage();
            r1.put("is_quick_chat", String.valueOf(this.LLJJIJIL.isQuickChat() ? 1 : 0));
            r1.put("is_new_group", 0LSa.LIZ(Boolean.valueOf(this.LLJJIJIL.isNewGroupChat())));
            r1.put("invitee_group_status", String.valueOf(this.LLJJIJIL.getInviteeGroupStatus()));
            r1.put("enter_from_v2", String.valueOf(enterFrom));
            r1.put("msg_list_size", String.valueOf(this.LLJJJ));
            r1.put("is_report_page", String.valueOf(zIsReportPage ? 1 : 0));
            r1.put("rv_onlayout_cost", String.valueOf(this.LLJJJIL));
            r1.put("rv_onlayout_exception_count", String.valueOf(this.LLJJJJ));
            r1.put("has_push_msg", this.LLJJJJJIL);
            SessionInfo sessionInfo = this.LLJJIJIL;
            r1.put("unread_cnt", String.valueOf(sessionInfo != null ? 07Hl.LJ(sessionInfo.getUnreadCount()) : null));
            09UP.LJI.getClass();
            r1.put("network_level", String.valueOf(09UP.LJIIIIZZ().getNqeNetworkLevel()));
            r1.put("is_delayed_enter", this.LLJJJJLIIL ? "1" : "0");
            r1.put("is_delayed_enter_timeout", this.LLJJL ? "1" : "0");
            r1.put("is_first_enter_chat", this.LLJJLIIIJLLLLLLLZ ? "1" : "0");
            List<RecyclerView.ViewHolder> list = this.LLJL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((RecyclerView.ViewHolder) obj2).itemView.getVisibility() == 0) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((RecyclerView.ViewHolder) it.next()).itemView);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object tag = ((View) it2.next()).getTag(2131376567);
                if ((tag instanceof Integer) && tag != null) {
                    arrayList3.add(tag);
                }
            }
            r1.put("message_type", 03SI.LJJLIIIJLJLI(arrayList3, ",", ",", ",", 0, (CharSequence) null, (Function1) null, 56));
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object tag2 = ((View) it3.next()).getTag(2131376568);
                if ((tag2 instanceof String) && tag2 != null) {
                    arrayList4.add(tag2);
                }
            }
            r1.put("scene", 03SI.LJJLIIIJLJLI(arrayList4, ",", ",", ",", 0, (CharSequence) null, (Function1) null, 56));
            IIMNewMessageAnalytics.LIZ.getClass();
            IIMNewMessageAnalytics iIMNewMessageAnalytics = (IIMNewMessageAnalytics) 0LCh.LIZIZ.getValue();
            if (iIMNewMessageAnalytics != null) {
                String conversationId = this.LLJJIJIL.getConversationId();
                this.LL = r1;
                this.LLJJIJI = 1;
                if (iIMNewMessageAnalytics.LIZJ(conversationId, r1, new 0LCg(), this) == objLJFF) {
                    02xm.LIZIZ("IMChatRoomAnalytics@6d9e.trackEnterChatPerformance$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = this.LL;
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIL.isGroupChat()) {
            r1.put("group_member_count", String.valueOf(0JIx.LJJII(this.LLJJIJIL.getConversationId())));
            r1.put("group_message_unread_count", String.valueOf(this.LLJJIJIL.getUnreadCount()));
        }
        Map mapLIZIZ = ChatRoomEventTrackingStore.LIZIZ.LIZIZ(this.LLJJIJIL.getUuid());
        IIMNewMessageAnalytics.LIZ.getClass();
        IIMNewMessageAnalytics iIMNewMessageAnalytics2 = (IIMNewMessageAnalytics) 0LCh.LIZIZ.getValue();
        if (iIMNewMessageAnalytics2 != null) {
            iIMNewMessageAnalytics2.LIZ((String) null, r1, mapLIZIZ);
        }
        this.LLJLIL.sendEvent("enter_chat_performance_v2", r1);
        PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
        if (perfFeatureLIZ != null) {
            perfFeatureLIZ.notifyChatRoomFullColdBootEnd();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatRoomAnalytics@6d9e.trackEnterChatPerformance$1");
        return unit;
    }
}
