package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import webcast.api.room.WebcastRoomRepostRepostersResponse;

/* renamed from: X.15hH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15hH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<C65590YLf<WebcastRoomRepostRepostersResponse.Reposter>> LL;
    public final /* synthetic */ LabelContainerWidget LLJJIJI;
    public final /* synthetic */ C15hF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15hH(List<C65590YLf<WebcastRoomRepostRepostersResponse.Reposter>> list, LabelContainerWidget labelContainerWidget, C15hF c15hF) {
        super(0);
        this.LL = list;
        this.LLJJIJI = labelContainerWidget;
        this.LLJJIJIIJIL = c15hF;
    }

    public final Object invoke() {
        if (!this.LL.isEmpty()) {
            this.LLJJIJI.q0().LIZ(new AwS402S0200000_30_I1(this.LLJJIJI, this.LLJJIJIIJIL, 15));
        } else {
            this.LLJJIJI.x0(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
