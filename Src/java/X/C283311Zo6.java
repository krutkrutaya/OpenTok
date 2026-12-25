package X;

import com.ss.android.ugc.aweme.im.message.template.card.InfoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.CardButtonType;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.InfoCardButtonComponent;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.InfoCardContentComponent;
import com.ss.android.ugc.aweme.im.message.template.card.infocard.InfoCardTitleBarComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Zo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C283311Zo6 {
    public static final InfoCardTemplate LIZ(C283321Zo7 c283321Zo7, 0JBt r23, 0Jkf r24, 0KCB r25) {
        TextComponent textComponentLIZ;
        TextComponent textComponentLIZ2;
        ImageComponent imageComponentLIZ;
        InfoCardContentComponent infoCardContentComponent;
        CardButtonType cardButtonType;
        int i;
        0I8d r0;
        C283371ZoC c283371ZoC = c283321Zo7.title;
        if (c283371ZoC == null || (r0 = c283371ZoC.title) == null || (textComponentLIZ = 0I9S.LIZ(r0)) == null) {
            TextComponent.Companion.getClass();
            textComponentLIZ = 0I81.LIZ();
        }
        C283371ZoC c283371ZoC2 = c283321Zo7.title;
        0I8d r02 = c283371ZoC2.title;
        if (r02 == null || (textComponentLIZ2 = 0I9S.LIZ(r02)) == null) {
            TextComponent.Companion.getClass();
            textComponentLIZ2 = 0I81.LIZ();
        }
        0I8z r03 = c283371ZoC2.image;
        if (r03 != null) {
            imageComponentLIZ = 0I9X.LIZJ(r03);
        } else {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = 0I8P.LIZ();
        }
        InfoCardTitleBarComponent infoCardTitleBarComponent = new InfoCardTitleBarComponent(textComponentLIZ2, imageComponentLIZ);
        C283341Zo9 c283341Zo9 = c283321Zo7.content;
        if (c283341Zo9 != null) {
            TextComponent textComponentLIZ3 = 0I9S.LIZ(c283341Zo9.description);
            if (textComponentLIZ3 == null) {
                TextComponent.Companion.getClass();
                textComponentLIZ3 = 0I81.LIZ();
            }
            List<0I8d> list = c283341Zo9.contents;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                TextComponent textComponentLIZ4 = 0I9S.LIZ((0I8d) it2.next());
                if (textComponentLIZ4 == null) {
                    TextComponent.Companion.getClass();
                    textComponentLIZ4 = 0I81.LIZ();
                }
                arrayList.add(textComponentLIZ4);
            }
            infoCardContentComponent = new InfoCardContentComponent(textComponentLIZ3, arrayList);
        } else {
            infoCardContentComponent = null;
        }
        0I6s r04 = c283321Zo7.video;
        VideoCoverComponent videoCoverComponentLIZ = r04 != null ? 0I7e.LIZ(r04) : null;
        List<C283351ZoA> list2 = c283321Zo7.buttons;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (C283351ZoA c283351ZoA : list2) {
            TextComponent textComponentLIZ5 = 0I9S.LIZ(c283351ZoA.text);
            if (textComponentLIZ5 == null) {
                TextComponent.Companion.getClass();
                textComponentLIZ5 = 0I81.LIZ();
            }
            ActionLinkComponent actionLinkComponentLIZ = 0JDU.LIZ(c283351ZoA.link);
            EnumC283421ZoH enumC283421ZoH = c283351ZoA.type;
            if (enumC283421ZoH != null) {
                CardButtonType[] cardButtonTypeArrValues = CardButtonType.values();
                int length = cardButtonTypeArrValues.length;
                while (true) {
                    if (i >= length) {
                        cardButtonType = CardButtonType.DEFAULT;
                        if (cardButtonType == null) {
                        }
                    } else {
                        cardButtonType = cardButtonTypeArrValues[i];
                        i = cardButtonType.getValue() != enumC283421ZoH.getValue() ? i + 1 : 0;
                    }
                }
            } else {
                cardButtonType = CardButtonType.DEFAULT;
            }
            arrayList2.add(new InfoCardButtonComponent(textComponentLIZ5, actionLinkComponentLIZ, cardButtonType, 2));
        }
        0I6E r05 = c283321Zo7.link_info;
        ActionLinkComponent actionLinkComponentLIZ2 = r05 != null ? 0JDU.LIZ(r05) : null;
        PreviewHintComponent previewHintComponent = new PreviewHintComponent(textComponentLIZ, textComponentLIZ, textComponentLIZ, (TextComponent) null, 56);
        0I95 r06 = c283321Zo7.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r06 != null ? 0I9h.LIZ(r06) : new BaseRequestComponent(0);
        0IAa r07 = c283321Zo7.resp_base;
        return new InfoCardTemplate(infoCardTitleBarComponent, infoCardContentComponent, videoCoverComponentLIZ, arrayList2, actionLinkComponentLIZ2, previewHintComponent, r07 != null ? 0IBE.LIZIZ(r07) : new BaseResponseComponent(0L, 15), baseRequestComponentLIZ, r25 != null ? C09780MUo.LIZ(r25) : null, r23 != null ? 0JHs.LIZIZ(r23) : null, r24 != null ? 0KBQ.LIZ(r24) : null);
    }
}
