package X;

import android.os.Build;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.CreateConversationV2RequestBody;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* renamed from: X.0HXP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HXP {
    public static final Request LIZ(int i, int i2, RequestBody requestBody, 0Bx3 r7, 0C54 r8, String str) {
        0Bzz r0;
        LinkedHashMap linkedHashMap = new LinkedHashMap(r7.getNetwork().LJ());
        linkedHashMap.putAll(r7.getNetwork().LIZLLL(i2));
        if (r8.LJIJ) {
            linkedHashMap.put("IMSDK-User-ID", String.valueOf(r7.LIZJ().getUid()));
        }
        if (r8.LIZIZ && (r0 = r7.LIZIZ()) != null && r0.LIZIZ()) {
            linkedHashMap.put("should_return_invalid_token", "true");
        }
        C0HXR c0hxr = new C0HXR();
        if (r8.LJJI == C0HXS.TOKEN_AUTH.getValue()) {
            c0hxr.LJFF = "local";
            c0hxr.LJI = r7.LIZJ().getToken();
            c0hxr.LJIIIZ = "0";
            c0hxr.LJIILJJIL = Build.MODEL;
            c0hxr.LJIILL = Build.VERSION.RELEASE;
        }
        c0hxr.LJII = C0HXV.ANDROID;
        c0hxr.LJIIL = r8.LJ;
        c0hxr.LJIILLIIL = String.valueOf(r8.LIZLLL);
        if (C0HXX.LIZIZ == null) {
            synchronized (C0HXX.class) {
                if (C0HXX.LIZIZ == null) {
                    C0HXX.LIZIZ = new C0HXX();
                }
            }
        }
        c0hxr.LJ = Long.valueOf(C0HXX.LIZIZ.LIZ());
        c0hxr.LJIIIIZZ = Integer.valueOf(i);
        c0hxr.LJIILIIL = "android";
        c0hxr.LJIIJJI = r8.LIZ;
        c0hxr.LIZLLL = Integer.valueOf(i2);
        c0hxr.LJJ = str;
        c0hxr.LJIIJ = requestBody;
        05JU.LIZIZ(linkedHashMap);
        c0hxr.LJIIZILJ = linkedHashMap;
        c0hxr.LJIJJ = C0HXS.fromValue(r8.LJJI);
        return c0hxr.build();
    }

    public static final Request LIZJ(0C8m r5, int i, int i2, List<Long> list, String str, Map<String, String> map, String str2, String str3, String str4, String str5, Long l, C0K7K c0k7k, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt) {
        0uQq r2 = new 0uQq();
        r2.LIZLLL = Integer.valueOf(i2);
        05JU.LIZ(list);
        r2.LJ = list;
        05JU.LIZIZ(map);
        r2.LJIIJ = map;
        if (bizConvCorePersistentExt != null) {
            r2.LJIILLIIL = bizConvCorePersistentExt;
        }
        if (bizConvCoreTransientExt != null) {
            r2.LJIIZILJ = bizConvCoreTransientExt;
        }
        if (str2 != null && str2.length() > 0) {
            r2.LJIIJJI = str2;
        }
        if (str3 != null && str3.length() > 0) {
            r2.LJIIL = str3;
        }
        if (str4 != null && str4.length() > 0) {
            r2.LJII = str4;
        }
        if (str5 != null && str5.length() > 0) {
            r2.LJIIIZ = str5;
        }
        if (l != null) {
            r2.LJIILL = Long.valueOf(l.longValue());
        }
        if (c0k7k != null) {
            0uX1 r1 = new 0uX1();
            r1.LIZLLL = Integer.valueOf(c0k7k.wireType);
            r1.LJ = c0k7k.id;
            r2.LJIJ = r1.LIZIZ();
        }
        if (i2 != 0Fem.LIZ) {
            boolean z = !(str == null || str.length() == 0);
            if (!z) {
                str = UUID.randomUUID().toString();
            }
            r2.LJFF = Boolean.valueOf(z);
            r2.LJI = str;
        }
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJIJJ = r2.LIZIZ();
        return LIZ(i, EnumC34260HLt.CREATE_CONVERSATION_V2.getValue(), c0hxg.build(), r5.LJ(), r5.Fp(), null);
    }

    public static final Request LIZLLL(0C8m r6, Conversation conversation, String str) {
        0uQq r2 = new 0uQq();
        r2.LIZLLL = Integer.valueOf(conversation.getConversationType());
        r2.LJI = conversation.getConversationId();
        0uX1 r1 = new 0uX1();
        r1.LIZLLL = Integer.valueOf(C0FoH.THREAD.getWireValue());
        r1.LJ = str;
        r2.LJIJ = r1.LIZIZ();
        CreateConversationV2RequestBody createConversationV2RequestBodyLIZIZ = r2.LIZIZ();
        int inboxType = conversation.getInboxType();
        int value = EnumC34260HLt.CREATE_CONVERSATION_V2.getValue();
        C0HXG c0hxg = new C0HXG();
        c0hxg.LJIJJ = createConversationV2RequestBodyLIZIZ;
        return LIZ(inboxType, value, c0hxg.build(), r6.LJ(), r6.Fp(), null);
    }
}
