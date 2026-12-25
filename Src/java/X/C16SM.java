package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.comp.api.subscription.setting.LiveSubOnlyVideoPinCardPriceDisableSetting;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.OfferInfo;
import webcast.api.sub.TemplateInfo;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16SM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16SM {
    public static TemplateInfo LIZ(TemplateListData templateListData) {
        Object obj;
        Object next;
        Iterator<T> it2 = templateListData.templateList.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            TemplateInfo templateInfo = (TemplateInfo) next;
            if (templateInfo.isDefaultPackage && templateInfo.tplType == 2) {
                break;
            }
        }
        TemplateInfo templateInfo2 = (TemplateInfo) next;
        if (templateInfo2 != null) {
            return templateInfo2;
        }
        Iterator<T> it3 = templateListData.templateList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            TemplateInfo templateInfo3 = (TemplateInfo) next2;
            if (templateInfo3.isDefaultPackage && templateInfo3.tplType == 2) {
                obj = next2;
                break;
            }
        }
        return (TemplateInfo) obj;
    }

    public static void LIZIZ(SubPinCard subPinCard, String str, String str2) {
        subPinCard.LIZ.put("original_price", str);
        subPinCard.LIZ.put("discount_price", str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPriceIntoExtraInfo ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        06Q7.LIZIZ("SubPinPerkCardPriceLogicHelper", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(Context context, Room room, final SubPinCard subPinCard, final Function0<Unit> function0) {
        String secUid;
        User owner;
        String secUid2;
        Pair<0ARJ<TemplateListData>, TemplateListData> pair;
        TemplateListData templateListData;
        TemplateInfo templateInfoLIZ;
        String str;
        User owner2;
        User owner3;
        SubscribeInfo subscribeInfo;
        if (subPinCard.templateId != 200 || LiveSubOnlyVideoPinCardPriceDisableSetting.INSTANCE.getValue()) {
            function0.invoke();
            return;
        }
        subPinCard.LIZ.put("pay_status", Integer.valueOf((room == null || (owner3 = room.getOwner()) == null || (subscribeInfo = owner3.getSubscribeInfo()) == null) ? 0 : subscribeInfo.status));
        String str2 = "";
        if (room == null || (owner2 = room.getOwner()) == null || (secUid = owner2.getSecUid()) == null) {
            secUid = "";
        }
        C16RU c16ru = (C16RU) ((LinkedHashMap) C16S6.LIZIZ).get(C16S6.LIZLLL(0, secUid));
        if (c16ru != null && (pair = c16ru.LIZ) != null && (templateListData = (TemplateListData) pair.getSecond()) != null && (templateInfoLIZ = LIZ(templateListData)) != null) {
            String str3 = templateInfoLIZ.moneyDisplay;
            OfferInfo offerInfo = templateInfoLIZ.offerInfo;
            if (offerInfo != null && (str = offerInfo.discountMoneyDisplay) != null) {
                str2 = str;
            }
            LIZIZ(subPinCard, str3, str2);
            function0.invoke();
            return;
        }
        if (room != null && (owner = room.getOwner()) != null && (secUid2 = owner.getSecUid()) != null) {
            str2 = secUid2;
        }
        C1861916Rb c1861916Rb = new C1861916Rb(str2, true, 0, "prefetch_sub_for_sov_pin", 0L, 0L, false, C16S7.ANY, null, context, new InterfaceC1863616Rs() { // from class: X.16SN
            @Override // X.InterfaceC1863616Rs
            public final void LIZ(String str4) {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZJ(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, C1864316Rz c1864316Rz) {
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZLLL(long j, TemplateListData templateListData2) {
                String str4;
                this.LIZ.getClass();
                TemplateInfo templateInfoLIZ2 = C16SM.LIZ(templateListData2);
                if (templateInfoLIZ2 == null) {
                    function0.invoke();
                    return;
                }
                C16SM c16sm = this.LIZ;
                SubPinCard subPinCard2 = subPinCard;
                Function0<Unit> function02 = function0;
                String str5 = templateInfoLIZ2.moneyDisplay;
                OfferInfo offerInfo2 = templateInfoLIZ2.offerInfo;
                if (offerInfo2 == null || (str4 = offerInfo2.discountMoneyDisplay) == null) {
                    str4 = "";
                }
                c16sm.getClass();
                C16SM.LIZIZ(subPinCard2, str5, str4);
                function02.invoke();
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJ(int i, String str4) {
                function0.invoke();
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJFF(int i, int i2, int i3, String str4, C1864316Rz c1864316Rz) {
            }
        }, null, false, 63792);
        C1860216Qk c1860216Qk = new C1860216Qk();
        c1860216Qk.LIZIZ();
        AbstractC1863716Rt<?> abstractC1863716Rt = c1860216Qk.LL;
        if (abstractC1863716Rt != null) {
            abstractC1863716Rt.LIZLLL(c1861916Rb);
        }
    }
}
