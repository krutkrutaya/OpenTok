package com.ss.android.ugc.aweme.search.pages.result.common.correct.core.viewmodel;

import X.02LM;
import X.03nj;
import X.04aU;
import X.04mh;
import X.C0GPT;
import X.C13960GcN;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.correct.core.viewmodel.QueryCorrectHelper;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueryCorrectHelper {
    public static final Map<LifecycleOwner, QueryCorrectHelper> LJ = new LinkedHashMap();
    public QueryCorrectComponentInfo LIZ;
    public C0GPT LIZIZ;
    public View LIZJ;
    public View LIZLLL;

    public static final class Companion {
        public static QueryCorrectHelper LIZ(LifecycleOwner lifecycleOwner) {
            Map<LifecycleOwner, QueryCorrectHelper> map = QueryCorrectHelper.LJ;
            QueryCorrectHelper queryCorrectHelper = (QueryCorrectHelper) ((LinkedHashMap) map).get(lifecycleOwner);
            if (queryCorrectHelper != null) {
                return queryCorrectHelper;
            }
            QueryCorrectHelper queryCorrectHelper2 = new QueryCorrectHelper();
            map.put(lifecycleOwner, queryCorrectHelper2);
            lifecycleOwner.getLifecycle().addObserver(new QueryCorrectHelper$Companion$get$1(lifecycleOwner));
            return queryCorrectHelper2;
        }
    }

    public final void LIZ(View view, C0GPT c0gpt, LifecycleOwner lifecycleOwner) {
        this.LIZJ = view;
        this.LIZIZ = c0gpt;
        if (lifecycleOwner instanceof 02LM) {
            04mh.LIZIZ(04aU.LJI((02LM) lifecycleOwner, (String) null), new 03nj(this) { // from class: X.0GcN
                public final QueryCorrectHelper LL;

                {
                    this.LL = this;
                    UUID.randomUUID().toString();
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C13960GcN) && Intrinsics.LJI(this.LL, ((C13960GcN) obj).LL);
                }

                public final int hashCode() {
                    return this.LL.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("QueryCorrectHelperSource(queryCorrectHelper=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, C13960GcN.class, "source_default_key");
        } else if (lifecycleOwner instanceof Fragment) {
            04mh.LIZIZ(04aU.LJFF((Fragment) lifecycleOwner, (String) null), new 03nj(this) { // from class: X.0GcN
                public final QueryCorrectHelper LL;

                {
                    this.LL = this;
                    UUID.randomUUID().toString();
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C13960GcN) && Intrinsics.LJI(this.LL, ((C13960GcN) obj).LL);
                }

                public final int hashCode() {
                    return this.LL.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("QueryCorrectHelperSource(queryCorrectHelper=");
                    sbLIZ.append(this.LL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, C13960GcN.class, "source_default_key");
        }
    }
}
