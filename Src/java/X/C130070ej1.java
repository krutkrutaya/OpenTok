package X;

import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import java.io.Serializable;

/* renamed from: X.0ej1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130070ej1 implements Serializable, 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final VideoTrendingTopic LLJJIJIL;

    public C130070ej1() {
        this("", "", "", null);
    }

    public C130070ej1(String str, String str2, String str3, VideoTrendingTopic videoTrendingTopic) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = videoTrendingTopic;
    }

    public final String getContentType() {
        return this.LLJJIJI;
    }

    public final String getCreationId() {
        return this.LLJJIJIIJIL;
    }

    public final String getEnterFrom() {
        return this.LL;
    }

    public final VideoTrendingTopic getSelectedTopic() {
        return this.LLJJIJIL;
    }
}
