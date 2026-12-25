package X;

import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;

/* renamed from: X.0JDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDU {
    public static final ActionLinkComponent LIZ(C0I6E c0i6e) {
        ActionLinkType actionLinkTypeLIZIZ;
        03FD r2 = c0i6e.url_list;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        C0I3T c0i3t = c0i6e.action_type;
        if (c0i3t == null || (actionLinkTypeLIZIZ = LIZIZ(c0i3t)) == null) {
            actionLinkTypeLIZIZ = ActionLinkType.INVALID;
        }
        String str = c0i6e.name;
        if (str == null) {
            str = "";
        }
        return new ActionLinkComponent(r2, actionLinkTypeLIZIZ, str);
    }

    public static final ActionLinkType LIZIZ(C0I3T c0i3t) {
        for (ActionLinkType actionLinkType : ActionLinkType.values()) {
            if (actionLinkType.getValue() == c0i3t.getValue()) {
                return actionLinkType;
            }
        }
        return ActionLinkType.INVALID;
    }
}
