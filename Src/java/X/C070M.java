package X;

import android.app.Activity;
import android.text.TextUtils;

/* renamed from: X.070M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C070M implements C070K {
    public static final String LIZ(Activity activity) {
        if (activity instanceof 0376) {
            String rootFragmentClsName = ((0376) activity).getRootFragmentClsName();
            if (!TextUtils.isEmpty(rootFragmentClsName)) {
                return rootFragmentClsName;
            }
        }
        return activity.getClass().getName();
    }
}
