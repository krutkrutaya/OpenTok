package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class CommentListAdMigration {

    @03EW("enterprise_tag")
    public String enterpriseTag;

    @03EW("link_tag")
    public String linkTag;

    @03EW("task_tag")
    public String taskTag;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getEnterpriseTag() throws 089U {
        String str = this.enterpriseTag;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getLinkTag() throws 089U {
        String str = this.linkTag;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getTaskTag() throws 089U {
        String str = this.taskTag;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
