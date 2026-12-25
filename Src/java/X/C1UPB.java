package X;

import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifyUesTabInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifyUsedInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;

/* renamed from: X.1UPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UPB {
    public static final BeautifySegmentInfo LIZ(BeautifyUsedInfo beautifyUsedInfo) {
        int iLLFII = 0;
        boolean z = false;
        for (BeautifyUesTabInfo beautifyUesTabInfo : beautifyUsedInfo.info) {
            iLLFII += 03SI.LLFII(beautifyUesTabInfo.parentValueList);
            z = beautifyUesTabInfo.categoryDiy || z;
        }
        return new BeautifySegmentInfo(iLLFII != 0 ? z ? 2 : 1 : 0, (BeautySnapshot) null);
    }
}
