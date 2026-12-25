package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0w4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228370w4f {
    public static final String LIZ(C32220Eoa c32220Eoa) {
        String str = c32220Eoa.getExt().get("a:mask_type");
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -606053617) {
                if (iHashCode != 277474905) {
                    if (iHashCode == 1022432685) {
                        str.equals("keywords_filter");
                    }
                } else if (str.equals("negativity_filter")) {
                    return "negativity_model";
                }
            } else if (str.equals("nude_filter")) {
                return "ansa_model";
            }
        }
        return "filtered_keyword";
    }

    public static final 0LFM LIZIZ(C32220Eoa c32220Eoa, boolean z) {
        0LrI.LIZ.getClass();
        if (((Boolean) 0LrI.LJ.getValue()).booleanValue() && 0HoW.LJFF(c32220Eoa)) {
            return 0LFM.NUDE_MASK;
        }
        if (!0HoW.LIZ(c32220Eoa) && !z) {
            IIMDebugService.LIZ.getClass();
            IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
            if (iIMDebugServiceLIZ != null) {
                iIMDebugServiceLIZ.LJFF();
            }
        } else if (!0HoW.LJI(c32220Eoa)) {
            return 0LFM.SAFETY_MASK;
        }
        0LFM r0 = 0Lwt.LIZIZ(c32220Eoa);
        return r0 != null ? r0 : 0LFM.NO_MASK;
    }

    public static final void LIZJ(C32220Eoa c32220Eoa, boolean z) {
        0CNi r3;
        String str = z ? "1" : "0";
        c32220Eoa.getLocalExt().put("a:force_mask", str);
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        0KSt.LIZ(r3, c32220Eoa, "a:force_mask", new 0KSs(str), new C46970FTn("Add message mask"));
    }

    public static final void LIZLLL(String str, boolean z) {
        Conversation conversationLIZ;
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            return;
        }
        String str2 = z ? "1" : "0";
        Map<String, String> localExt = conversationLIZ.getLocalExt();
        if (localExt != null) {
            localExt.put("a:media_mask", str2);
        }
        0I0E r1 = 0FuK.LIZ(conversationLIZ.getConversationId());
        if (r1 != null) {
            r1.LJJIFFI(conversationLIZ.getLocalExt(), (0Zw3) null);
        }
    }

    public static final void LJ(C32220Eoa c32220Eoa) {
        0CNi r5;
        c32220Eoa.getLocalExt().put("a:nude_unmask", "1");
        0HpC.LJIILIIL(c32220Eoa);
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r5 = r0.LJJJJJL()) == null) {
            return;
        }
        0KSt.LIZIZ(r5, c32220Eoa, 02y9.LJIIJJI(new Pair[]{new Pair("a:nude_unmask", new 0KSs("1")), new Pair("a:unmasked", new 0KSs("1"))}), new C46970FTn("Update nudify UnMask"), false);
    }
}
