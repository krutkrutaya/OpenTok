package X;

import Y.ARunnableS0S0204000_17_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.notification.sysnotice.cell.SystemNotificationCell;
import kotlin.Unit;

/* renamed from: X.0c0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C187180c0w extends 03Js implements 039F<Integer, Integer, Integer, Integer, View, Unit> {
    public C187180c0w(Object obj) {
        super(5, obj, SystemNotificationCell.class, "increaseClickArea", "increaseClickArea(IIIILandroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        View view = (View) obj5;
        SystemNotificationCell systemNotificationCell = (SystemNotificationCell) ((02zp) this).receiver;
        View view2 = (View) systemNotificationCell.LL.getValue();
        if (view2 != null && view != null && systemNotificationCell.LL.getValue() != null) {
            HandlerHook.viewPost(view2, new ARunnableS0S0204000_17_I1(iIntValue, iIntValue2, iIntValue3, iIntValue4, view2, view, 3));
        }
        return Unit.LIZ;
    }
}
