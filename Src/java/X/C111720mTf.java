package X;

import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;

/* renamed from: X.0mTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111720mTf {
    public static 0F6g LIZ(05AF r5) {
        String from;
        String eventType;
        String detailPushSurveyGdLabel = null;
        if (r5 != null) {
            from = r5.getFrom();
            eventType = r5.getEventType();
            DetailNavArgModel navArgModel = r5.getNavArgModel();
            if (navArgModel != null) {
                detailPushSurveyGdLabel = navArgModel.getDetailPushSurveyGdLabel();
            }
        } else {
            from = null;
            eventType = null;
        }
        return new 0F6g(from, eventType, detailPushSurveyGdLabel);
    }

    public static 0F6g LIZIZ(String str, Object[] objArr) {
        Object obj;
        0F6g r1;
        int length = objArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                obj = null;
                break;
            }
            obj = objArr[i];
            if (obj instanceof 0F6g) {
                break;
            }
            i++;
        }
        if (!(obj instanceof 0F6g) || (r1 = (0F6g) obj) == null) {
            r1 = new 0F6g((String) null, (String) null, 7);
        }
        return r1.LIZ(str);
    }
}
