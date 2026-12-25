package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.CategoryPriorityAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1R extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CategoryPriorityAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v1R(CategoryPriorityAbility categoryPriorityAbility) {
        super(0);
        this.LL = categoryPriorityAbility;
    }

    public final Object invoke() {
        VideoTagContainer videoTagContainer;
        VideoTagContainer videoTagContainer2 = this.LL;
        if ((videoTagContainer2 instanceof VideoTagContainer) && (videoTagContainer = videoTagContainer2) != null) {
            videoTagContainer.Vt();
        }
        return Unit.LIZ;
    }
}
