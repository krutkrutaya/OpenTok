package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gMG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C118190gMG implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) throws Exception {
        LinkControlWidget linkControlWidget = this.LL;
        if (linkControlWidget.R() && !linkControlWidget.LLLJIL) {
            C31120H9r<Integer> c31120H9r = C0HDZ.S2;
            Integer numLIZ = c31120H9r.LIZ();
            c31120H9r.LIZJ(Integer.valueOf((numLIZ == null ? 0 : numLIZ.intValue()) + 1));
            linkControlWidget.LLLJIL = true;
        }
        return Unit.LIZ;
    }
}
