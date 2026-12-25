package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.SellerMessage;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0v4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202980v4o {
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Throwable, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4 */
    public static final String LIZ(String str) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        ?? r3 = 0;
        String str2 = null;
        if (str != null) {
            try {
                uri = UriProtector.parse(str);
            } catch (Exception unused) {
                0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, (Throwable) r3, (Map) r3, 6);
            }
        } else {
            uri = null;
        }
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "init_page_data")) != null) {
            Type type = new TypeToken<Map<String, ? extends Object>>() { // from class: X.0v4p
            }.getType();
            04Ua.LIZ.getClass();
            Object obj = ((Map) 04Ua.LIZLLL().LJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, type)).get("buyer_id");
            if (obj instanceof String) {
                r3 = (String) obj;
                str2 = r3;
            }
            if (str2 != null) {
                return str2;
            }
        }
        return "";
    }

    public static final SellerMessage LIZIZ(C32220Eoa c32220Eoa) {
        Long lValueOf = Long.valueOf(c32220Eoa.getConversationType());
        String conversationId = c32220Eoa.getConversationId();
        String strValueOf = String.valueOf(c32220Eoa.getConversationShortId());
        String strLJFF = C203000v4q.LJFF(c32220Eoa.getMsgId());
        Integer numValueOf = Integer.valueOf(c32220Eoa.getMsgType());
        String content = c32220Eoa.getContent();
        Integer numValueOf2 = Integer.valueOf(C203000v4q.LJ(c32220Eoa.getMsgStatus()));
        Long lValueOf2 = Long.valueOf(c32220Eoa.getCreatedAt());
        String strValueOf2 = String.valueOf(c32220Eoa.getSender());
        Long lValueOf3 = Long.valueOf(c32220Eoa.getIndex());
        String strValueOf3 = String.valueOf(c32220Eoa.getOrderIndex());
        String strLJFF2 = C203000v4q.LJFF(c32220Eoa.getMsgId());
        String strValueOf4 = String.valueOf(c32220Eoa.getSender());
        LinkedHashMap linkedHashMap = new LinkedHashMap(c32220Eoa.getExt());
        linkedHashMap.put("s:client_message_id", c32220Eoa.getUuid());
        return new SellerMessage(lValueOf, conversationId, strValueOf, strLJFF, numValueOf, content, null, numValueOf2, lValueOf2, strValueOf2, lValueOf3, strValueOf3, strLJFF2, strValueOf4, null, linkedHashMap);
    }
}
