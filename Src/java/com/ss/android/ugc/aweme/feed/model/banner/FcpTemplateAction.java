package com.ss.android.ugc.aweme.feed.model.banner;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FcpTemplateAction implements Serializable {
    public transient List<TaskFilter> filters;

    @03EW("next")
    public List<FcpTemplateAction> next;

    @03EW("params")
    public String params;
    public transient 02zH paramsMap$delegate;

    @03EW("type")
    public String type;

    public FcpTemplateAction() {
        this(null, null, null);
    }

    public FcpTemplateAction(String str, String str2, List<FcpTemplateAction> list) {
        this.type = str;
        this.params = str2;
        this.next = list;
        this.paramsMap$delegate = 02zF.LIZJ(new FcpTemplateAction$paramsMap$2(this));
    }

    public final Map<String, Object> getParamsMap() {
        return (Map) this.paramsMap$delegate.getValue();
    }

    public final void prepare() {
        getParamsMap();
        List<TaskFilter> list = this.filters;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((TaskFilter) it2.next()).prepare();
            }
        }
        List<FcpTemplateAction> list2 = this.next;
        if (list2 != null) {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                ((FcpTemplateAction) it3.next()).prepare();
            }
        }
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpTemplateAction(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", next=");
        sbLIZ.append(this.next);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
