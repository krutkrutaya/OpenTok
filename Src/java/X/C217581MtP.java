package X;

import android.app.Activity;
import android.content.Context;

/* renamed from: X.1MtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217581MtP extends 0Qu5 {
    public final /* synthetic */ 0QGn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217581MtP(0QGn r1) {
        super(r1);
        this.LLJJIJI = r1;
    }

    public final boolean LJJJJL(0QHS r4, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        try {
            if (((Boolean) C217621MtT.LIZ.getValue()).booleanValue()) {
                0QGn r1 = this.LLJJIJI;
                if ((r4 instanceof C217881Mtt) && r1.LJIIL(context)) {
                    return r1.LJJJJL(r4, context, (InterfaceC218101MuF) null);
                }
            } else {
                0QGn r12 = 0QGq.LIZ("facebook_story", (Activity) null, 6);
                if (r12 != null && (r4 instanceof C217881Mtt) && r12.LJIIL(context)) {
                    return r12.LJJJJL(r4, context, (InterfaceC218101MuF) null);
                }
            }
            return this.LLJJIJI.LJJJJL(r4, context, (InterfaceC218101MuF) null);
        } catch (Exception unused) {
            return false;
        }
    }
}
