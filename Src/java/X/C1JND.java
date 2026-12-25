package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1JND implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        0TyY r5 = (0TyY) obj;
        linkControlWidget.getClass();
        if (r5 != 0TyY.Invited && r5 != 0TyY.Applied) {
            if (r5 == null || !r5.isIdle()) {
                return null;
            }
            linkControlWidget.r0(r5.getString());
            return null;
        }
        String string = r5.getString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadCoHostWidget, source = ");
        sbLIZ.append(string);
        06Q7.LJIIIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ));
        linkControlWidget.c0(new C1JN4(C1JN9.ANCHOR_NORMAL, 104), false);
        return null;
    }
}
