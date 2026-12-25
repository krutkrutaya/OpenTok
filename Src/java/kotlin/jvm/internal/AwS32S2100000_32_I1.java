package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.084X;
import X.0Bgi;
import X.0JQb;
import X.10t8;
import X.10tC;
import X.C12160DxK;
import X.C19nA;
import X.C2349019rw;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS32S2100000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S2100000_32_I1(Aweme aweme, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = aweme;
        this.s0 = str;
        this.s1 = str2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS32S2100000_32_I1(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r3, java.lang.String r4, java.lang.String r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 1 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.s0 = r4
            r1.s1 = r5
            r1.l2 = r3
            r0 = 1
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.s0 = r4
            r1.l2 = r3
            r1.s1 = r5
            r0 = 1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS32S2100000_32_I1.<init>(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel, java.lang.String, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S2100000_32_I1(TakoEnterParams takoEnterParams, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = takoEnterParams;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS32S2100000_32_I1 awS32S2100000_32_I1, Object obj) {
        TakoBehaviorCollectData takoBehaviorCollectData = (TakoBehaviorCollectData) obj;
        Aweme aweme = (Aweme) awS32S2100000_32_I1.l2;
        takoBehaviorCollectData.setEnterAwemeId(aweme != null ? aweme.getAid() : null);
        takoBehaviorCollectData.setEnterSearchId(awS32S2100000_32_I1.s0);
        Map<String, String> map = takoBehaviorCollectData.chatMobParams;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        String str = awS32S2100000_32_I1.s1;
        if (str.length() > 0) {
            linkedHashMap.put("origin_text", str);
        }
        takoBehaviorCollectData.setChatMobParams(linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S2100000_32_I1 awS32S2100000_32_I1, Object obj) {
        C12160DxK c12160DxK;
        Message messageLIZ;
        Iterable<10tC> iterable = (Iterable) ((C2349019rw) obj).LL.LIZ;
        String str = awS32S2100000_32_I1.s0;
        MessageViewModel messageViewModel = (MessageViewModel) awS32S2100000_32_I1.l2;
        String str2 = awS32S2100000_32_I1.s1;
        for (10tC r1 : iterable) {
            Message messageLIZ2 = 10t8.LIZ(r1);
            if (Intrinsics.LJI(messageLIZ2 != null ? messageLIZ2.uuid : null, str) && (c12160DxK = messageViewModel.LLLIZZ) != null && (messageLIZ = 10t8.LIZ(r1)) != null) {
                0JQb r0 = c12160DxK.LJIILL;
                r0.getClass();
                try {
                    r0.LJI.LIZ().LJ(str, str2, messageLIZ);
                } catch (Exception unused) {
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS32S2100000_32_I1 awS32S2100000_32_I1, Object obj) {
        10tC r0;
        Message messageLIZ;
        C2349019rw c2349019rw = (C2349019rw) obj;
        Iterable iterable = (Iterable) c2349019rw.LL.LIZ;
        String str = awS32S2100000_32_I1.s0;
        String str2 = awS32S2100000_32_I1.s1;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : iterable) {
            Message messageLIZ2 = 10t8.LIZ((10tC) obj2);
            if (messageLIZ2 == null || (!Intrinsics.LJI(messageLIZ2.uuid, str) && (messageLIZ2.msgType != -6000 || (!Intrinsics.LJI(messageLIZ2.uuid, str2) && !Intrinsics.LJI(messageLIZ2.replyMsgId, str))))) {
                arrayList.add(obj2);
            }
        }
        084X r10 = new 084X(arrayList);
        MessageViewModel messageViewModel = (MessageViewModel) awS32S2100000_32_I1.l2;
        String str3 = awS32S2100000_32_I1.s0;
        C19nA c19nA = messageViewModel.LLLZ;
        if (Intrinsics.LJI((c19nA == null || (r0 = c19nA.LIZ) == null || (messageLIZ = 10t8.LIZ(r0)) == null) ? null : messageLIZ.uuid, str3)) {
            messageViewModel.LLLZ = null;
        }
        return C2349019rw.LIZ(c2349019rw, r10, false, false, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -2, 7);
    }

    public static final Object invoke$3(AwS32S2100000_32_I1 awS32S2100000_32_I1, Object obj) {
        0Bgi.LJIIJ((Context) obj, 02y9.LJII(), 02y9.LJIIIZ(new Pair[]{new Pair("enter_from", ((TakoEnterParams) awS32S2100000_32_I1.l2).enterFrom), new Pair("enter_method", ((TakoEnterParams) awS32S2100000_32_I1.l2).enterMethod), new Pair("process_id", ((TakoEnterParams) awS32S2100000_32_I1.l2).processId), new Pair("tako_session_id", awS32S2100000_32_I1.s0), new Pair("tako_chat_id", awS32S2100000_32_I1.s1), new Pair("search_id", ((TakoEnterParams) awS32S2100000_32_I1.l2).getEnterSearchId()), new Pair("bot_id", String.valueOf(((TakoEnterParams) awS32S2100000_32_I1.l2).botInfo.botId))}));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
