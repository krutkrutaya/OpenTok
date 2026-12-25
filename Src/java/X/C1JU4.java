package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.InteractCutShortWidget;

/* renamed from: X.1JU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JU4<T> implements C03C7 {
    public final /* synthetic */ InteractCutShortWidget LL;

    public C1JU4(InteractCutShortWidget interactCutShortWidget) {
        this.LL = interactCutShortWidget;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("InteractCutShortWidget@d722.onCreate$4");
        C1JUC c1juc = (C1JUC) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive from Rxbus,");
        sbLIZ.append(c1juc);
        06Q7.LIZIZ("InteractCutShortWidget", 02y4.LIZIZ(sbLIZ));
        this.LL.P(c1juc);
        02xm.LIZIZ("InteractCutShortWidget@d722.onCreate$4");
    }
}
