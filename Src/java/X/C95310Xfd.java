package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMConvLoadAnalytics$reportPerfEvent$1", f = "IMConvLoadAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95310Xfd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95310Xfd(03KJ<String> r2, 03z4<? super C95310Xfd> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95310Xfd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        long jLongValue2;
        long jLongValue3;
        long jLongValue4;
        long jLongValue5;
        long jLongValue6;
        02xm.LIZ("IMConvLoadAnalytics@9541.reportPerfEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLJIJJLI = 0FG0.LIZLLL().LJIJJLI();
        0CV0 r4 = 0CV0.LL;
        Pair[] pairArr = new Pair[15];
        LinkedHashMap linkedHashMap = (LinkedHashMap) 0CV0.LLJJIJI;
        Long l = (Long) linkedHashMap.get("refresh_end");
        if (l != null) {
            long jLongValue7 = l.longValue();
            Long l2 = (Long) linkedHashMap.get("refresh_start");
            jLongValue = jLongValue7 - (l2 != null ? l2.longValue() : 0L);
        } else {
            jLongValue = 0;
        }
        pairArr[0] = new Pair("refresh_duration", String.valueOf(jLongValue));
        Long l3 = (Long) linkedHashMap.get("received_dm_data");
        if (l3 != null) {
            long jLongValue8 = l3.longValue();
            Long l4 = (Long) linkedHashMap.get("click_inbox_tab_first_time");
            jLongValue2 = jLongValue8 - (l4 != null ? l4.longValue() : 0L);
        } else {
            jLongValue2 = 0;
        }
        pairArr[1] = new Pair("receive_data_duration", String.valueOf(jLongValue2));
        Long l5 = (Long) linkedHashMap.get("submit_data");
        if (l5 != null) {
            long jLongValue9 = l5.longValue();
            Long l6 = (Long) linkedHashMap.get("click_inbox_tab_first_time");
            jLongValue3 = jLongValue9 - (l6 != null ? l6.longValue() : 0L);
        } else {
            jLongValue3 = 0;
        }
        pairArr[2] = new Pair("submit_data_duration", String.valueOf(jLongValue3));
        Long l7 = (Long) linkedHashMap.get("first_dm_item_attach");
        if (l7 != null) {
            long jLongValue10 = l7.longValue();
            Long l8 = (Long) linkedHashMap.get("click_inbox_tab_first_time");
            jLongValue4 = jLongValue10 - (l8 != null ? l8.longValue() : 0L);
        } else {
            jLongValue4 = 0;
        }
        pairArr[3] = new Pair("first_item_attach_duration", String.valueOf(jLongValue4));
        Long l9 = (Long) linkedHashMap.get("first_item_show");
        if (l9 != null) {
            long jLongValue11 = l9.longValue();
            Long l10 = (Long) linkedHashMap.get("click_inbox_tab_first_time");
            jLongValue5 = jLongValue11 - (l10 != null ? l10.longValue() : 0L);
        } else {
            jLongValue5 = 0;
        }
        pairArr[4] = new Pair("first_item_show_duration", String.valueOf(jLongValue5));
        pairArr[5] = new Pair("fast_load_conv_size", 0CV0.LIZJ(new String[]{"fast_load"}) ? String.valueOf(0CV0.LLJJJJLIIL) : "-1");
        pairArr[6] = new Pair("total_conv_size", String.valueOf(0CV0.LLJJL));
        Long l11 = (Long) linkedHashMap.get("on_node_show");
        if (l11 != null) {
            long jLongValue12 = l11.longValue();
            Long l12 = (Long) linkedHashMap.get("click_inbox_tab_first_time");
            jLongValue6 = jLongValue12 - (l12 != null ? l12.longValue() : 0L);
        } else {
            jLongValue6 = 0;
        }
        pairArr[7] = new Pair("inbox_show_duration", String.valueOf(jLongValue6));
        pairArr[8] = new Pair("has_conv_cache_inbox_first_click", String.valueOf(false));
        Long l13 = (Long) linkedHashMap.get("received_notice_data");
        if (l13 != null) {
            long jLongValue13 = l13.longValue();
            Long l14 = (Long) linkedHashMap.get("received_dm_data");
            jLongValue = jLongValue13 - (l14 != null ? l14.longValue() : 0L);
        }
        pairArr[9] = new Pair("interval_between_notice_and_dm_data", String.valueOf(jLongValue));
        pairArr[10] = new Pair("interval_snapshot_conversation", this.LL.element);
        pairArr[11] = new Pair("is_first_attach_snapshot", 0CV0.LLJLLIL);
        pairArr[12] = new Pair("account_type", 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(09RX.LIZJ()));
        pairArr[13] = new Pair("unread_cnt", String.valueOf(0CV0.LLJLLL));
        pairArr[14] = new Pair("cur_page_unread_cnt", String.valueOf(iLJIJJLI));
        0CV0.LJFF(r4, "im_conv_list_perf", 02y9.LJIIJJI(pairArr), (JSONObject) null, 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMConvLoadAnalytics@9541.reportPerfEvent$1");
        return unit;
    }
}
