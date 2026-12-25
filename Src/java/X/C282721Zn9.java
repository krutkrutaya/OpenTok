package X;

import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.imagecard.ImageCardTitleBar;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ButtonComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Zn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282721Zn9 {
    public static final ImageCardTemplate LIZ(C282761ZnD c282761ZnD, 0JBt r17, 0Jkf r18, 0KCB r19) {
        ImageCardTitleBar imageCardTitleBar;
        ActionLinkComponent actionLinkComponentLIZ;
        PreviewHintComponent previewHintComponentLIZ;
        ArrayList arrayList;
        ImageComponent imageComponentLIZ;
        TextComponent textComponentLIZ;
        TextComponent textComponentLIZ2;
        ButtonComponent buttonComponent;
        0I8d r0;
        TextComponent textComponentLIZ3;
        ActionLinkComponent actionLinkComponentLIZ2;
        C282781ZnF c282781ZnF = c282761ZnD.title;
        if (c282781ZnF != null) {
            0I8z r02 = c282781ZnF.image;
            if (r02 != null) {
                imageComponentLIZ = 0I9X.LIZJ(r02);
            } else {
                ImageComponent.Companion.getClass();
                imageComponentLIZ = 0I8P.LIZ();
            }
            0I8d r03 = c282781ZnF.title;
            if (r03 == null || (textComponentLIZ = 0I9S.LIZ(r03)) == null) {
                TextComponent.Companion.getClass();
                textComponentLIZ = 0I81.LIZ();
            }
            0I8d r04 = c282781ZnF.subtitle;
            if (r04 == null || (textComponentLIZ2 = 0I9S.LIZ(r04)) == null) {
                TextComponent.Companion.getClass();
                textComponentLIZ2 = 0I81.LIZ();
            }
            C282821ZnJ c282821ZnJ = c282781ZnF.button;
            if (c282821ZnJ == null || (r0 = c282821ZnJ.text) == null || (textComponentLIZ3 = 0I9S.LIZ(r0)) == null) {
                buttonComponent = null;
            } else {
                0I6E r05 = c282821ZnJ.link_info;
                if (r05 != null) {
                    actionLinkComponentLIZ2 = 0JDU.LIZ(r05);
                } else {
                    ActionLinkComponent.Companion.getClass();
                    actionLinkComponentLIZ2 = 0I4N.LIZ();
                }
                buttonComponent = new ButtonComponent(textComponentLIZ3, actionLinkComponentLIZ2);
            }
            imageCardTitleBar = new ImageCardTitleBar(imageComponentLIZ, textComponentLIZ, textComponentLIZ2, buttonComponent);
        } else {
            ImageCardTitleBar.Companion.getClass();
            imageCardTitleBar = (ImageCardTitleBar) ImageCardTitleBar.EMPTY_IMAGE_CARD_TITLE_BAR$delegate.getValue();
        }
        0I6E r06 = c282761ZnD.link_info;
        if (r06 != null) {
            actionLinkComponentLIZ = 0JDU.LIZ(r06);
        } else {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = 0I4N.LIZ();
        }
        0I8W r07 = c282761ZnD.preview_hint;
        if (r07 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r07);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        List<0I6s> list = c282761ZnD.videos;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(0I7e.LIZ((0I6s) it2.next()));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        0I95 r08 = c282761ZnD.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r08 != null ? 0I9h.LIZ(r08) : new BaseRequestComponent(0);
        0IAa r09 = c282761ZnD.resp_base;
        return new ImageCardTemplate(imageCardTitleBar, actionLinkComponentLIZ, arrayList, previewHintComponentLIZ, r09 != null ? 0IBE.LIZIZ(r09) : new BaseResponseComponent(0L, 15), baseRequestComponentLIZ, r19 != null ? C09780MUo.LIZ(r19) : null, r17 != null ? 0JHs.LIZIZ(r17) : null, r18 != null ? 0KBQ.LIZ(r18) : null);
    }
}
