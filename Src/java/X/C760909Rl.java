package X;

import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C760909Rl extends C02zD implements Function2<VideoUserCardAssem, Boolean, Unit> {
    public C760909Rl() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoUserCardAssem videoUserCardAssem, Boolean bool) {
        VideoUserCardAssem videoUserCardAssem2 = videoUserCardAssem;
        if (bool.booleanValue()) {
            videoUserCardAssem2.getContentView().clearAnimation();
            videoUserCardAssem2.ot(false, false);
        }
        return Unit.LIZ;
    }
}
