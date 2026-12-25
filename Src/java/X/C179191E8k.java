package X;

import android.content.Context;
import android.graphics.drawable.Icon;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1E8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179191E8k implements 0CZZ {
    public final Set<C179221E8n> LJI(Context context, boolean z) {
        C179221E8n c179221E8n;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C179221E8n c179221E8n2 = null;
        if (03LC.LJIIIZ() || !03j7.LJFF().isLogin()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getNotificationShortcut null  isChildrenMode: ");
            sbLIZ.append(03LC.LJIIIZ());
            sbLIZ.append(", isLogin: ");
            sbLIZ.append(true ^ 03j7.LJFF().isLogin());
            02y4.LIZIZ(sbLIZ);
            c179221E8n = null;
        } else {
            String string = context.getString(2131840998);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772555;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            c179221E8n = new C179221E8n(EnumC179211E8m.NOTIFICATION, string, Icon.createWithBitmap(0cBL.LIZIZ(r1.LIZ(context))), 0304.LJIILJJIL(new String[]{"//shortcut/message"}), 1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getNotificationShortcut: ");
            sbLIZ2.append(c179221E8n);
            02y4.LIZIZ(sbLIZ2);
        }
        linkedHashSet.add(c179221E8n);
        if (03j7.LJFF().isLogin()) {
            String string2 = context.getString(2131830589);
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130775260;
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            c179221E8n2 = new C179221E8n(EnumC179211E8m.SHOOTING, string2, Icon.createWithBitmap(0cBL.LIZIZ(r12.LIZ(context))), 0304.LJIILJJIL(new String[]{"//shortcut/shooting"}), 1);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getShootingShortcut: ");
            sbLIZ3.append(c179221E8n2);
            02y4.LIZIZ(sbLIZ3);
        }
        linkedHashSet.add(c179221E8n2);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("InternalShortcutDatasource-> ");
        sbLIZ4.append(linkedHashSet);
        02y4.LIZIZ(sbLIZ4);
        return linkedHashSet;
    }
}
