package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinUnreadIndicatorAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C271491H0l extends 03Js implements Function1<Integer, Unit> {
    public C271491H0l(BulletinUnreadIndicatorAssem bulletinUnreadIndicatorAssem) {
        super(1, bulletinUnreadIndicatorAssem, BulletinUnreadIndicatorAssem.class, "scrollToTargetItem", "scrollToTargetItem(I)V", 0);
    }

    public final Object invoke(Object obj) {
        BulletinBaseItem bulletinBaseItem;
        int iIntValue = ((Number) obj).intValue();
        BulletinUnreadIndicatorAssem bulletinUnreadIndicatorAssem = (BulletinUnreadIndicatorAssem) ((02zp) this).receiver;
        032S r6 = bulletinUnreadIndicatorAssem.Us();
        Iterator it = r6.getListItems().iterator();
        int iMax = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            07QX r1 = (07QX) it.next();
            if (!(r1 instanceof BulletinBaseItem) || (bulletinBaseItem = (BulletinBaseItem) r1) == null || !bulletinBaseItem.LJJIJL()) {
                iMax++;
            } else if (iMax < 0) {
                break;
            }
        }
        iMax = Math.max(r6.getListItems().size() - 1, 0);
        bulletinUnreadIndicatorAssem.If0(iMax);
        0KcY.LJIIL(Integer.valueOf(iIntValue), Integer.valueOf(bulletinUnreadIndicatorAssem.ft().LLJJJJLIIL), "quick_message_location");
        return Unit.LIZ;
    }
}
