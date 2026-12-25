package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MDPTemplatePinReason implements Serializable {

    @03EW("icon")
    public final Integer icon;

    @03EW("reason")
    public final String reason;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_type")
    public final String templateType;

    @03EW("text")
    public final String text;

    @03EW("tt_template_pin_type")
    public final Integer ttTemplatePinType;

    public final Integer getIcon() {
        return this.icon;
    }

    public final MDPTemplatePinReasonIcon getIconType() {
        Object next;
        Iterator it2 = MDPTemplatePinReasonIcon.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            int value = ((MDPTemplatePinReasonIcon) next).getValue();
            Integer num = this.icon;
            if (num != null && value == num.intValue()) {
                break;
            }
        }
        return (MDPTemplatePinReasonIcon) next;
    }

    public final MDPTemplatePinType getPinType() {
        Object next;
        Iterator it2 = MDPTemplatePinType.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            int value = ((MDPTemplatePinType) next).getValue();
            Integer num = this.ttTemplatePinType;
            if (num != null && value == num.intValue()) {
                break;
            }
        }
        return (MDPTemplatePinType) next;
    }

    public final String getReason() {
        return this.reason;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final String getTemplateType() {
        return this.templateType;
    }

    public final String getText() {
        return this.text;
    }

    public final Integer getTtTemplatePinType() {
        return this.ttTemplatePinType;
    }
}
