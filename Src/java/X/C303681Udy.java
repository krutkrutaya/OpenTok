package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioApi;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioApi$IReuseAudioApi;
import java.util.List;

/* renamed from: X.1Udy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303681Udy {
    public final String LIZ;
    public 040a LIZIZ;
    public InterfaceC303671Udx LIZJ;
    public String LIZLLL;
    public Aweme LJ;
    public UrlModel LJFF;
    public final String LJI = C192904t4.LJFF().LIZ();

    public C303681Udy(String str) {
        this.LIZ = str;
    }

    public static Aweme LIZ(String str) {
        ReuseAudioApi$IReuseAudioApi reuseAudioApi$IReuseAudioApi = ReuseAudioApi.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append(']');
        List list = ((BatchDetailList) reuseAudioApi$IReuseAudioApi.queryBatchAweme(02y4.LIZIZ(sbLIZ), 3).execute().LIZIZ).items;
        if (list != null) {
            return (Aweme) ListProtector.get(list, 0);
        }
        return null;
    }
}
