package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.MultiGuestDecorationDialog;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0soY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C143740soY extends 03Js implements Function0<Unit> {
    public C143740soY(Object obj) {
        super(0, obj, MultiGuestDecorationDialog.class, "dismissUnavailableNotice", "dismissUnavailableNotice()V", 0);
    }

    public final Object invoke() {
        MultiGuestDecorationDialog multiGuestDecorationDialog = (MultiGuestDecorationDialog) ((02zp) this).receiver;
        0TEy r4 = multiGuestDecorationDialog.EZ();
        List list = ((0Rv8) multiGuestDecorationDialog.EZ()).LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof C143680soS)) {
                arrayList.add(obj);
            }
        }
        r4.LLJLLIL(arrayList);
        return Unit.LIZ;
    }
}
