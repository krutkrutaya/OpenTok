package X;

import com.ss.android.ugc.aweme.im.message.template.card.BusinessNativeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;

/* renamed from: X.1ZmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282321ZmV {
    public static final BusinessNativeCardTemplate LIZ(C282301ZmT c282301ZmT, 0JBt r13, 0Jkf r14, 0KCB r15) {
        PreviewHintComponent previewHintComponentLIZ;
        String str = c282301ZmT.business_native_info;
        if (str == null) {
            str = "";
        }
        C282691Zn6 c282691Zn6 = c282301ZmT.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : null;
        0I8W r0 = c282301ZmT.preview_hint;
        if (r0 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r0);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r02 = c282301ZmT.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r02 != null ? 0I9h.LIZ(r02) : new BaseRequestComponent(0);
        0IAa r03 = c282301ZmT.resp_base;
        return new BusinessNativeCardTemplate(str, fallbackInfoComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r03 != null ? 0IBE.LIZIZ(r03) : new BaseResponseComponent(0L, 15), r15 != null ? C09780MUo.LIZ(r15) : null, r13 != null ? 0JHs.LIZIZ(r13) : null, r14 != null ? 0KBQ.LIZ(r14) : null);
    }
}
