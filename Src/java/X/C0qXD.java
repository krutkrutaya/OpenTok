package X;

import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXD extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CreatorToolsActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXD(CreatorToolsActivity creatorToolsActivity) {
        super(1);
        this.LL = creatorToolsActivity;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        153Y r1 = this.LL.LLLIIL;
        if (r1 != null) {
            r1.LJI(new 0ZXs(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
