package X;

import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;

/* renamed from: X.0KBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBQ {
    public static final BaseFooterComponent LIZ(0Jkf r3) {
        TextComponent textComponentLIZ = 0I9S.LIZ(r3.text);
        if (textComponentLIZ == null) {
            TextComponent.Companion.getClass();
            textComponentLIZ = 0I81.LIZ();
        }
        String str = r3.footer_scene;
        if (str == null) {
            str = null;
        }
        return new BaseFooterComponent(textComponentLIZ, str);
    }
}
