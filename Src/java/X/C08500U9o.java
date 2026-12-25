package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.business.common.protocol.FriendsFeedSkylightProtocol;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08500U9o extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ FriendsFeedSkylightProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08500U9o(03e4 r2, FriendsFeedSkylightProtocol friendsFeedSkylightProtocol) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = friendsFeedSkylightProtocol;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3(this.LL, new C08510U9p(this.LLJJIJI));
        assembler.gb3(this.LL, new C08600U9y());
        if (!((Boolean) this.LLJJIJI.LL.getValue()).booleanValue() && (!C08770UAp.LIZIZ() || !FriendsTabTopExperiment.LIZIZ())) {
            assembler.gb3(this.LL, new C94320Xe2());
        }
        assembler.fb3(this.LL, new C0UA2());
        assembler.fb3(this.LL, new C0UA6());
        assembler.Ka3(this.LL, new C0UA7());
        0INF.LIZ.getClass();
        if (0INF.LIZ()) {
            assembler.Ka3(this.LL, new C0UAS());
        }
        if (C0UAZ.LIZ()) {
            assembler.Ka3(this.LL, new C92530Xb9());
        }
        assembler.Ka3(this.LL, new C08640UAc());
        return Unit.LIZ;
    }
}
