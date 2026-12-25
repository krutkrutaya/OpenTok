package X;

import com.ss.android.ugc.aweme.im.message.template.card.MarkdownMessageTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;

/* renamed from: X.1ZmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282341ZmX {
    public static final MarkdownMessageTemplate LIZ(C282361ZmZ c282361ZmZ, 0JBt r12, 0Jkf r13, 0KCB r14) {
        PreviewHintComponent previewHintComponentLIZ;
        String str = c282361ZmZ.raw;
        String str2 = c282361ZmZ.context;
        0I8W r0 = c282361ZmZ.preview_hint;
        if (r0 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r0);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r02 = c282361ZmZ.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r02 != null ? 0I9h.LIZ(r02) : new BaseRequestComponent(0);
        0IAa r03 = c282361ZmZ.resp_base;
        return new MarkdownMessageTemplate(str, str2, previewHintComponentLIZ, baseRequestComponentLIZ, r03 != null ? 0IBE.LIZIZ(r03) : new BaseResponseComponent(0L, 15), r14 != null ? C09780MUo.LIZ(r14) : null, r12 != null ? 0JHs.LIZIZ(r12) : null, r13 != null ? 0KBQ.LIZ(r13) : null);
    }
}
