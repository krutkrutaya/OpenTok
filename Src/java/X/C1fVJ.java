package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.speed.TabletPlaybackSpeedComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1FVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1FVJ extends 03Js implements Function2<Float, Aweme, Unit> {
    public C1FVJ(Object obj) {
        super(2, obj, TabletPlaybackSpeedComponent.class, "onSpeedChange", "onSpeedChange(FLcom/ss/android/ugc/aweme/feed/model/Aweme;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).floatValue();
        Aweme awemeTs = (Aweme) obj2;
        TabletPlaybackSpeedComponent tabletPlaybackSpeedComponent = (TabletPlaybackSpeedComponent) ((02zp) this).receiver;
        if (awemeTs == null) {
            awemeTs = tabletPlaybackSpeedComponent.Ts();
        }
        tabletPlaybackSpeedComponent.Xs(awemeTs);
        return Unit.LIZ;
    }
}
