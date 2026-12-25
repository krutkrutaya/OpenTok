package X;

import android.graphics.Rect;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell.PcsFormFieldsListCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C173960hoD extends 03Js implements Function1<String, Unit> {
    public C173960hoD(Object obj) {
        super(1, obj, PcsFormFieldsListCell.class, "focusNextField", "focusNextField(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        List<AbstractC174280hoj> listG6 = ((PcsFormFieldsListCell) ((02zp) this).receiver).g6();
        Iterator it = ((ArrayList) listG6).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((AbstractC174280hoj) it.next()).LIZIZ.LIZ, obj)) {
                i++;
            } else if (i >= 0) {
                AbstractC174280hoj abstractC174280hoj = (AbstractC174280hoj) 03SI.LJJLIIIJ(i + 1, listG6);
                if (abstractC174280hoj == null) {
                    C164230hYW.LIZ(((AbstractC174280hoj) ListProtector.get(listG6, i)).LIZLLL);
                } else {
                    abstractC174280hoj.LIZLLL.requestRectangleOnScreen(new Rect(0, 0, abstractC174280hoj.LIZLLL.getWidth(), abstractC174280hoj.LIZLLL.getHeight()), true);
                    abstractC174280hoj.LIZ();
                }
            }
        }
        return Unit.LIZ;
    }
}
