package X;

import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05070MCl extends 02zD implements Function2<LandscapeEntranceAssem, 084X<? extends Unit>, Unit> {
    public C05070MCl() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        LandscapeEntranceAssem landscapeEntranceAssem = (LandscapeEntranceAssem) obj;
        if (obj2 != null) {
            if (landscapeEntranceAssem.getContainerView().getVisibility() == 0) {
                C0MEW.LIZ();
            }
            landscapeEntranceAssem.St();
        }
        return Unit.LIZ;
    }
}
