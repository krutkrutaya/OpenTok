package X;

import android.content.Context;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AiAssistant;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcPdpAiAssistantShowPosition;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS0S4300000_20_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1NUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NUN implements 0kjy {
    public final boolean LIZ(List list, boolean z) {
        Boolean boolValueOf;
        boolean z2 = false;
        if (!z) {
            return false;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        EcPdpAiAssistantShowPosition.Config config = EcPdpAiAssistantShowPosition.LIZ;
        EcPdpAiAssistantShowPosition.Config config2 = (EcPdpAiAssistantShowPosition.Config) mVarLJIIIZ.LJIJI(EcPdpAiAssistantShowPosition.Config.class, config, "ec_pdp_ai_assistant_show", true);
        if (config2 != null) {
            config = config2;
        }
        if (Intrinsics.LJI(config.preposed, Boolean.TRUE)) {
            return true;
        }
        if (list != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((InterfaceC268301NVq) it.next()).getBrickName() == C1NYX.REVIEW.getValue()) {
                        z2 = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z2);
        } else {
            boolValueOf = null;
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    public final C269121NYu LIZIZ(final Context context, final PdpViewModel pdpViewModel) {
        final AiAssistant aiAssistant;
        0klr r5;
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        C269121NYu c269121NYu = null;
        if (productPackStruct != null && (aiAssistant = productPackStruct.aiAssistant) != null) {
            final String str = aiAssistant.schema;
            if (str == null || str.length() == 0) {
                return null;
            }
            c269121NYu = new C269121NYu(context);
            c269121NYu.LIZ(aiAssistant.icon);
            0klr r52 = pdpViewModel.LLLIL;
            if (r52 != null) {
                String str2 = aiAssistant.daInfo;
                037D r3 = r52.LJJJI();
                if (r3 != null) {
                    new 0kZ0().LJ(r3, new AwS122S1100000_38_I1(r52, str2, 3));
                }
            }
            if (Intrinsics.LJI(aiAssistant.isTako, Boolean.TRUE) && (r5 = pdpViewModel.LLLIL) != null) {
                String str3 = aiAssistant.daInfo;
                037D r32 = r5.LJJJI();
                if (r32 != null) {
                    new C1NLZ("tikbot_entrance_show", new 0kZ0()).LJ(r32, new AwS104S1100000_20_I1(r5, str3, 4));
                }
            }
            c269121NYu.setOnAiAssistanceEntranceViewClickListener(new InterfaceC269131NYv() { // from class: X.1NRu
                @Override // X.InterfaceC269131NYv
                public final void LIZ() {
                    0klr r8;
                    Object obj;
                    String string;
                    String string2;
                    Object obj2;
                    Map mapLJII = pdpViewModel.LLJJJ.LJII("c96079.d60603");
                    HashMap mapLJIIJ = 06ke.LJIIJ(aiAssistant.daInfo);
                    HashMap map = new HashMap();
                    PdpViewModel pdpViewModel2 = pdpViewModel;
                    if (mapLJIIJ != null) {
                        map.putAll(mapLJIIJ);
                    }
                    pdpViewModel2.yb3(new AwS559S0100000_38_I1(map, (HashMap<String, Object>) 622));
                    0klr r14 = pdpViewModel.LLLIL;
                    String str4 = "ai_assistant";
                    if (r14 != null) {
                        if (mapLJIIJ == null || (obj2 = mapLJIIJ.get("button_name")) == null || (string2 = obj2.toString()) == null) {
                            string2 = "ai_assistant";
                        }
                        0klr.LJIILIIL(r14, string2, map, (String) null, mapLJII, (String) null, 44);
                    }
                    Boolean bool = aiAssistant.isTako;
                    Boolean bool2 = Boolean.TRUE;
                    if (Intrinsics.LJI(bool, bool2) && (r8 = pdpViewModel.LLLIL) != null) {
                        if (mapLJIIJ != null && (obj = mapLJIIJ.get("button_name")) != null && (string = obj.toString()) != null) {
                            str4 = string;
                        }
                        037D r6 = r8.LJJJI();
                        if (r6 != null) {
                            new C1NLZ("tikbot_entrance_click", new 0kYz()).LJ(r6, new AwS0S4300000_20_I1(r8, str4, (String) null, map, (String) null, mapLJII, (String) null, 0));
                        }
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    0kVm r1 = pdpViewModel.LLJJJ;
                    r1.getClass();
                    0jD4.LIZIZ(context, pdpViewModel.LLJJJ.LJ(Intrinsics.LJI(aiAssistant.isTako, bool2) ? 0Cjm.LIZIZ(UriProtector.parse(str), "carryup_messages").toString() : str, r1.LJIIIIZZ("c96079.d60603", (BcmParams) null)), 02y9.LJIIIZ(new Pair[]{new Pair("start_click_time", Long.valueOf(jCurrentTimeMillis))}), false).open();
                }
            });
        }
        return c269121NYu;
    }

    public final void getId() {
    }
}
