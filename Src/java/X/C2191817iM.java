package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2191817iM implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        String str = (String) obj;
        if (linkControlWidget.isViewValid() && linkControlWidget.LLJLLL && linkControlWidget.V(str)) {
            if (str.equals("from_pairing_notice")) {
                0J9T.LJI().LIZIZ().LLFFF(new 1JwC("pk_pairing_popup"));
            } else if (str.equals("open_cohost_list_from_select_tags")) {
                0J9T.LJI().LIZIZ().LLFFF(new 1JwC("tag_selection"));
            } else {
                0J9T.LJI().LIZIZ().LLFFF(new 1JwC("others"));
            }
            if (0PqO.LIZ(linkControlWidget.LLLF, 4)) {
                1Jw2.LLIIZ("connection_invite", (1JwC) null, (ReserveInfo) null, (Map) null, (String) null, 30);
                linkControlWidget.o0((WeakReference) null, (C2192217iQ) null);
            } else if (linkControlWidget.LLLFF.LIZJ.LLLLIILL) {
                0q1a.LIZ(1);
                linkControlWidget.LLLFF.getClass();
                1Jw2.LLIIZ("connection_invite", (1JwC) null, (ReserveInfo) null, (Map) null, (String) null, 30);
                linkControlWidget.o0((WeakReference) null, (C2192217iQ) null);
                0Pfa.LJIL(((LiveWidget) linkControlWidget).dataChannel);
            }
        }
        return Unit.LIZ;
    }
}
