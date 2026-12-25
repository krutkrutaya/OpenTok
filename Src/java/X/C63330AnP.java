package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63330AnP extends 02zD implements Function2<VideoDiggAssem, 084X<? extends Aweme>, Unit> {
    public C63330AnP() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoDiggAssem videoDiggAssem = (VideoDiggAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 == null) {
            videoDiggAssem.getClass();
        } else {
            VideoDiggVM videoDiggVMMt = videoDiggAssem.Mt();
            Object obj3 = r5.LIZ;
            if (videoDiggVMMt.getContext() != null && obj3 != null) {
                videoDiggVMMt.fb3(new 1Mp1(videoDiggVMMt));
            }
        }
        return Unit.LIZ;
    }
}
