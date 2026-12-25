package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194770uof {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C32220Eoa c32220Eoa, String str, Conversation conversation, 0JLT r12, C194790uoh c194790uoh) {
        if (r12 instanceof 0LrC) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C194730uob(c32220Eoa, r12, str, conversation, c194790uoh, null), 3);
        0ADK r3 = UserPortraitFeature.LIZ;
        UserPortraitFeature userPortraitFeatureLIZ = r3.LIZ();
        if (userPortraitFeatureLIZ != null) {
            userPortraitFeatureLIZ.LJII("like_message_local_label", "1");
        }
        UserPortraitFeature userPortraitFeatureLIZ2 = r3.LIZ();
        if (userPortraitFeatureLIZ2 != null) {
            09UP.LJI.getClass();
            userPortraitFeatureLIZ2.LJII("like_message_local_time_stamp", String.valueOf(09UP.LJI().getServerTimeMills()));
        }
    }

    public static List LIZIZ(C32220Eoa c32220Eoa, String str, boolean z) {
        Map<String, List<0Idm>> propertyItemListMap = c32220Eoa.getPropertyItemListMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, List<0Idm>> entry : propertyItemListMap.entrySet()) {
            String key = entry.getKey();
            0MUI.LIZ.getClass();
            if (0MUI.LIZLLL(key) || 0MUI.LJ(key)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            List<0Idm> list = (List) entry2.getValue();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (0Idm r1 : list) {
                    if (Intrinsics.LJI(r1.idempotent_id, str) && (!z || !0M8I.LIZLLL(r1))) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        break;
                    }
                }
            }
        }
        return 03SI.LLIIL(linkedHashMap2.keySet());
    }

    public static boolean LIZJ(List list, 0JLT r7) {
        if (!(r7 instanceof 0Jgf)) {
            return list.contains(r7);
        }
        boolean zLIZJ = 0KDT.LIZJ();
        String strLJI = 0MZa.LJI(((0Jgf) r7).LIZ, zLIZJ);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Jgf r1 = (0JLT) it.next();
                if ((r1 instanceof 0Jgf) && Intrinsics.LJI(0MZa.LJI(r1.LIZ, zLIZJ), strLJI)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String LIZLLL(String str) {
        String strLIZ = 0GGu.LIZ(str);
        if (strLIZ != null) {
            return strLIZ;
        }
        if (0KDT.LIZJ()) {
            return 0MZa.LIZLLL().LIZIZ.get(str);
        }
        return null;
    }

    public static void LJ(String str, String str2, Conversation conversation, 0JLT r18) {
        String strLJIIJJI;
        if (r18 instanceof 0Jgf) {
            String str3 = ((0Jgf) r18).LIZ;
            C171880tsq c171880tsq = (C171880tsq) ((0CUu) C200500uxu.LIZ.getValue()).getUserScopeObject();
            if (c171880tsq != null && str3.length() != 0) {
                ArrayList arrayList = new ArrayList(c171880tsq.LIZ());
                arrayList.remove(str3);
                ListProtector.add(arrayList, 0, str3);
                ((Keva) c171880tsq.LIZ.getValue()).storeString("emoji_list", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            if (C194800uoi.LIZ()) {
                C194860uoo c194860uooLIZ = C194850uon.LIZ();
                String strLIZ = 0GGu.LIZ(str3);
                if (strLIZ != null && (strLJIIJJI = 0MZa.LJIIJJI(strLIZ)) != null) {
                    str3 = strLJIIJJI;
                }
                c194860uooLIZ.LIZLLL(str3);
            }
        } else if (r18 instanceof C194750uod) {
            IMStickerAiApi.LIZ.getClass();
            0I8g.LIZLLL().LJJIIJZLJL(((C194750uod) r18).LIZIZ, conversation.getConversationId());
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C194740uoc(str, r18, conversation, str2, null), 3);
    }
}
