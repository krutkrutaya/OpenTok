package X;

import Y.ACListenerS68S1100000_30_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.title.RechargeTitleAssem;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.TPFaqIcon;
import webcast.data.TPText;
import webcast.data.TPTextPiece;

/* renamed from: X.15sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1744215sM extends 02zD implements Function2<UIAssem, C1744615sQ<InterfaceC1746715sl, 0tna>, Unit> {
    public final /* synthetic */ RechargeTitleAssem LL;
    public final /* synthetic */ LiveIconView LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1744215sM(RechargeTitleAssem rechargeTitleAssem, LiveIconView liveIconView, View view) {
        super(2);
        this.LL = rechargeTitleAssem;
        this.LLJJIJI = liveIconView;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        boolean z;
        TPText tPTextLJIIIZ;
        List<TPTextPiece> list;
        TPText tPTextLJIIIZ2;
        TPText tPTextLJFF;
        TPFaqIcon tPFaqIconLJIIL;
        C1744615sQ c1744615sQ = (C1744615sQ) obj2;
        InterfaceC1746715sl interfaceC1746715sl = c1744615sQ != null ? (InterfaceC1746715sl) c1744615sQ.LJ : null;
        RechargeTitleAssem rechargeTitleAssem = this.LL;
        LiveIconView liveIconView = this.LLJJIJI;
        rechargeTitleAssem.getClass();
        if (interfaceC1746715sl == null || (tPFaqIconLJIIL = interfaceC1746715sl.LJIIL()) == null || (str = tPFaqIconLJIIL.schema) == null || str.length() <= 0) {
            str = null;
            z = false;
        } else {
            z = true;
        }
        int i = 8;
        00fM.LJLLILLLL(z ? 0 : 8, liveIconView);
        00fM.k8(liveIconView, str != null ? new ACListenerS68S1100000_30_I1(rechargeTitleAssem, str, 3) : null);
        if (str != null) {
            C1746815sm.LIZ(liveIconView, interfaceC1746715sl.LJIIL(), true);
        }
        ((TextView) this.LLJJIJIIJIL.findViewById(2131389155)).setText((interfaceC1746715sl == null || (tPTextLJFF = interfaceC1746715sl.LJFF()) == null) ? null : C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPTextLJFF));
        RechargeTitleAssem rechargeTitleAssem2 = this.LL;
        03LW r0 = rechargeTitleAssem2.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        030i r6 = rechargeTitleAssem2.getContainerView().findViewById(2131389150);
        r6.setText((interfaceC1746715sl == null || (tPTextLJIIIZ2 = interfaceC1746715sl.LJIIIZ()) == null) ? null : C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPTextLJIIIZ2));
        CharSequence text = r6.getText();
        if (text != null && text.length() != 0) {
            i = 0;
        }
        00fM.LJLLILLLL(i, r6);
        if (interfaceC1746715sl != null && (tPTextLJIIIZ = interfaceC1746715sl.LJIIIZ()) != null && (list = tPTextLJIIIZ.pieces) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((TPTextPiece) it2.next()).type == EnumC1775715xR.COUNT_DOWN_SPAN.getPieceType()) {
                    rechargeTitleAssem2.getActualLifecycleOwner();
                    03MN r02 = 03M1.LIZ;
                    rechargeTitleAssem2.LLJJIJIIJIL = 0H7a.LJJJJLI(rechargeTitleAssem2, 03Nw.LIZ, new C1696015hs(rechargeTitleAssem2, r6, interfaceC1746715sl, null), 2);
                    break;
                }
            }
        }
        return Unit.LIZ;
    }
}
