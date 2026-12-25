package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01630Tjd extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C0ThZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01630Tjd(C0ThZ c0ThZ) {
        super(1);
        this.LL = c0ThZ;
    }

    public final Object invoke(Object obj) {
        0SIb r3;
        View view;
        this.LL.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceView: ");
        1KTO r0 = (1KTO) this.LL.LLJJJIL.fY(C38150VPp.class);
        sbLIZ.append((r0 == null || (view = r0.LIZIZ) == null) ? 0 : view.hashCode());
        06Q7.LIZIZ("MultiGuestLiveRoomBusinessPlugin", 02y4.LIZIZ(sbLIZ));
        0SIb r32 = 0J9T.LJIIIIZZ().dd((Context) null);
        if ((r32 instanceof 0SIb) && (r3 = r32) != null) {
            r3.LIZLLL(new C0Tm7("zoom finish", ""));
        }
        return Unit.LIZ;
    }
}
