package com.ss.android.ugc.aweme.pns.usercommunication.popupext;

import X.02y8;
import X.0305;
import X.14iy;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockFormat;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBodyLinkList;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupAction;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupBlockFormat;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupBodyLink;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupElement;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class UniversalPopupTransformer {
    public static final UniversalPopupTransformer LIZ = new UniversalPopupTransformer();

    public static UniversalPopupAction LIZ(NetworkUniversalPopupAction networkUniversalPopupAction) {
        14iy r0;
        String str = networkUniversalPopupAction.link;
        List<String> list = networkUniversalPopupAction.actionType;
        if (list.contains("sub_pop_up")) {
            r0 = 14iy.LINK_TYPE_POP;
        } else if (list.contains("upgrade")) {
            r0 = 14iy.LINK_TYPE_UPGRADE;
        } else {
            if (!list.contains("link_internal")) {
                if (list.contains("link_external")) {
                    r0 = 14iy.LINK_TYPE_EXTERNAL;
                }
                String value = "";
                return new UniversalPopupAction(networkUniversalPopupAction.actionId, str, value, null, networkUniversalPopupAction.operation, networkUniversalPopupAction.dismiss, null, networkUniversalPopupAction.dismissAll, networkUniversalPopupAction.callback, networkUniversalPopupAction.actionType, null, networkUniversalPopupAction.isHighlighted(), networkUniversalPopupAction.defaultOn, 1096, null);
            }
            r0 = 14iy.LINK_TYPE_INTERNAL;
        }
        if (r0 == null || (value = r0.getValue()) == null) {
            String value2 = "";
        }
        return new UniversalPopupAction(networkUniversalPopupAction.actionId, str, value2, null, networkUniversalPopupAction.operation, networkUniversalPopupAction.dismiss, null, networkUniversalPopupAction.dismissAll, networkUniversalPopupAction.callback, networkUniversalPopupAction.actionType, null, networkUniversalPopupAction.isHighlighted(), networkUniversalPopupAction.defaultOn, 1096, null);
    }

    public static UniversalPopupBlock LIZIZ(NetworkUniversalPopupBlock networkUniversalPopupBlock) {
        String str = networkUniversalPopupBlock.id;
        String str2 = networkUniversalPopupBlock.type;
        NetworkUniversalPopupBlockFormat networkUniversalPopupBlockFormat = networkUniversalPopupBlock.format;
        UniversalPopupBlockFormat universalPopupBlockFormat = networkUniversalPopupBlockFormat != null ? new UniversalPopupBlockFormat(networkUniversalPopupBlockFormat.marginLeft, networkUniversalPopupBlockFormat.marginRight, networkUniversalPopupBlockFormat.marginTop, networkUniversalPopupBlockFormat.marginBottom, networkUniversalPopupBlockFormat.paddingLeft, networkUniversalPopupBlockFormat.paddingRight, networkUniversalPopupBlockFormat.paddingTop, networkUniversalPopupBlockFormat.paddingBottom, networkUniversalPopupBlockFormat.cornerRadius, networkUniversalPopupBlockFormat.cornerPosition) : null;
        Map<String, NetworkUniversalPopupElement> map = networkUniversalPopupBlock.elements;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            UniversalPopupTransformer universalPopupTransformer = LIZ;
            NetworkUniversalPopupElement networkUniversalPopupElement = (NetworkUniversalPopupElement) entry.getValue();
            universalPopupTransformer.getClass();
            String str3 = networkUniversalPopupElement.subtype;
            String str4 = networkUniversalPopupElement.text;
            String str5 = networkUniversalPopupElement.subtext;
            String str6 = networkUniversalPopupElement.font;
            String str7 = networkUniversalPopupElement.iconUrl;
            String str8 = networkUniversalPopupElement.iconUrlDark;
            String str9 = networkUniversalPopupElement.iconStyle;
            String str10 = networkUniversalPopupElement.align;
            List<NetworkUniversalPopupBodyLink> list = networkUniversalPopupElement.bodyLinks;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (NetworkUniversalPopupBodyLink networkUniversalPopupBodyLink : list) {
                String str11 = networkUniversalPopupBodyLink.text;
                String str12 = networkUniversalPopupBodyLink.font;
                String str13 = networkUniversalPopupBodyLink.color;
                boolean z = networkUniversalPopupBodyLink.hasChevron;
                String str14 = networkUniversalPopupBodyLink.icon;
                UniversalPopupTransformer universalPopupTransformer2 = LIZ;
                NetworkUniversalPopupAction networkUniversalPopupAction = networkUniversalPopupBodyLink.action;
                universalPopupTransformer2.getClass();
                arrayList.add(new UniversalPopupBodyLinkList(str11, str12, str13, str14, z, LIZ(networkUniversalPopupAction)));
            }
            linkedHashMap.put(key, new UniversalPopupBlockElement(str3, str4, str5, str6, str7, str8, str9, str10, networkUniversalPopupElement.radioGroupId, arrayList, LIZ(networkUniversalPopupElement.action)));
        }
        NetworkUniversalPopupAction networkUniversalPopupAction2 = networkUniversalPopupBlock.action;
        return new UniversalPopupBlock(str2, str, null, null, null, Boolean.FALSE, null, null, null, universalPopupBlockFormat, linkedHashMap, networkUniversalPopupAction2 != null ? LIZ(networkUniversalPopupAction2) : null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse LIZJ(com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse r48) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pns.usercommunication.popupext.UniversalPopupTransformer.LIZJ(com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse):com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse");
    }
}
