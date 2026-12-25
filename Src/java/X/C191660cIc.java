package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191660cIc extends 02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ FeedSearchBottomBarAssemTrigger LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191660cIc(boolean z, FeedSearchBottomBarAssemTrigger feedSearchBottomBarAssemTrigger) {
        super(2);
        this.LL = z;
        this.LLJJIJI = feedSearchBottomBarAssemTrigger;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        063X r4 = (063X) obj2;
        if (!this.LL) {
            047M.LJIIZILJ(str, r4.LIZ);
            07e7.LJ(new 0QRj(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
