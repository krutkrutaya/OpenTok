package X;

import com.ss.android.ugc.aweme.im.message.template.card.VisualPoetUserCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetPictureStructComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetSystemComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetUserComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1ZpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284111ZpO {
    public static final VisualPoetUserCardTemplate LIZ(C284101ZpN c284101ZpN, 0JBt r20, 0Jkf r21, 0KCB r22) {
        VisualPoetUserComponent visualPoetUserComponent;
        VisualPoetSystemComponent visualPoetSystemComponent;
        PreviewHintComponent previewHintComponentLIZ;
        VisualPoetPictureStructComponent visualPoetPictureStructComponentLIZ;
        ArrayList arrayList;
        C284131ZpQ c284131ZpQ = c284101ZpN.user_content;
        if (c284131ZpQ != null) {
            String str = c284131ZpQ.text;
            if (str == null) {
                str = "";
            }
            List<C284221ZpZ> list = c284131ZpQ.images;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(C284211ZpY.LIZ((C284221ZpZ) it2.next()));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            String str2 = c284131ZpQ.prompt_uri;
            if (str2 == null) {
                str2 = "";
            }
            visualPoetUserComponent = new VisualPoetUserComponent(str, arrayList, str2);
        } else {
            VisualPoetUserComponent.Companion.getClass();
            visualPoetUserComponent = VisualPoetUserComponent.EMPTY_VISUAL_POET_USER;
        }
        C284151ZpS c284151ZpS = c284101ZpN.system_content;
        if (c284151ZpS != null) {
            String str3 = c284151ZpS.text;
            String str4 = str3 != null ? str3 : "";
            C284221ZpZ c284221ZpZ = c284151ZpS.image;
            if (c284221ZpZ != null) {
                visualPoetPictureStructComponentLIZ = C284211ZpY.LIZ(c284221ZpZ);
            } else {
                VisualPoetPictureStructComponent.Companion.getClass();
                visualPoetPictureStructComponentLIZ = VisualPoetPictureStructComponent.EMPTY_VISUAL_POET_PICTURE_STRUCT;
            }
            visualPoetSystemComponent = new VisualPoetSystemComponent(str4, visualPoetPictureStructComponentLIZ);
        } else {
            visualPoetSystemComponent = null;
        }
        Boolean bool = c284101ZpN.user_invisible;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = c284101ZpN.system_invisible;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        Map<String, String> map = c284101ZpN.extra;
        C282691Zn6 c282691Zn6 = c284101ZpN.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : null;
        0I8W r0 = c284101ZpN.preview_hint;
        if (r0 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r0);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r02 = c284101ZpN.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r02 != null ? 0I9h.LIZ(r02) : new BaseRequestComponent(0);
        0IAa r03 = c284101ZpN.resp_base;
        return new VisualPoetUserCardTemplate(visualPoetUserComponent, visualPoetSystemComponent, zBooleanValue, zBooleanValue2, map, fallbackInfoComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r03 != null ? 0IBE.LIZIZ(r03) : new BaseResponseComponent(0L, 15), r22 != null ? C09780MUo.LIZ(r22) : null, r20 != null ? 0JHs.LIZIZ(r20) : null, r21 != null ? 0KBQ.LIZ(r21) : null);
    }
}
