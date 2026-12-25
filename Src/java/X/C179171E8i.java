package X;

import android.content.Context;
import android.graphics.drawable.Icon;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import com.bytedance.touchpoint.api.model.IncentiveShortcut;
import com.bytedance.touchpoint.api.model.Title;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179171E8i implements 0CZZ {
    public final Set<C179221E8n> LJI(Context context, boolean z) {
        C179221E8n c179221E8n;
        Object next;
        Object next2;
        C179221E8n c179221E8n2;
        if (03LC.LJIIIZ()) {
            return 03D8.INSTANCE;
        }
        02zH r0 = 09uh.LJIJ;
        List listLJI = 09ul.LIZ().LJI(61);
        if (listLJI == null || listLJI.isEmpty()) {
            return 03D8.INSTANCE;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listLJI.iterator();
        while (true) {
            c179221E8n = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((IncentiveShortcut) next).type, EnumC179211E8m.UNINSTALL_RETENTION.getShortcutId())) {
                break;
            }
        }
        IncentiveShortcut incentiveShortcut = (IncentiveShortcut) next;
        if (incentiveShortcut != null) {
            Title title = incentiveShortcut.content;
            String str = title != null ? title.text : null;
            String str2 = incentiveShortcut.jumpLink;
            if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getUninstallRetentionShortcut null, label: ");
                sbLIZ.append(str);
                sbLIZ.append(", url: ");
                sbLIZ.append(str2);
                02y4.LIZIZ(sbLIZ);
                c179221E8n2 = null;
            } else {
                EnumC179211E8m enumC179211E8m = EnumC179211E8m.UNINSTALL_RETENTION;
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886950);
                05Dm r6 = new 05Dm();
                r6.LIZ = 2130775326;
                r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r6.LJ = 2131099753;
                c179221E8n2 = new C179221E8n(enumC179211E8m, str, Icon.createWithBitmap(0cBL.LIZIZ(r6.LIZ(contextThemeWrapper))), Collections.singletonList(str2), false, (Integer) 1);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getUninstallRetentionShortcut: ");
                sbLIZ2.append(c179221E8n2);
                02y4.LIZIZ(sbLIZ2);
            }
            linkedHashSet.add(c179221E8n2);
        }
        Iterator it2 = listLJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            IncentiveShortcut incentiveShortcut2 = (IncentiveShortcut) next2;
            if (Intrinsics.LJI(incentiveShortcut2.type, EnumC179211E8m.WILL_GET_MOST.getShortcutId()) || Intrinsics.LJI(incentiveShortcut2.type, EnumC179211E8m.WITHDRAWAL.getShortcutId())) {
                break;
            }
        }
        IncentiveShortcut incentiveShortcut3 = (IncentiveShortcut) next2;
        if (incentiveShortcut3 != null) {
            if (03j7.LJFF().isLogin()) {
                Icon iconCreateWithResource = Icon.createWithResource(context, 2130970291);
                String str3 = incentiveShortcut3.jumpLink;
                String str4 = incentiveShortcut3.content.text;
                if (TextUtils.isEmpty(str4) || TextUtils.isEmpty(str3)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("getCoinWithdrawShortcut null 2, content ");
                    sbLIZ3.append(str4);
                    sbLIZ3.append(", h5Url: ");
                    sbLIZ3.append(str3);
                    02y4.LIZIZ(sbLIZ3);
                } else {
                    String str5 = incentiveShortcut3.type;
                    EnumC179211E8m enumC179211E8m2 = EnumC179211E8m.WILL_GET_MOST;
                    if (!Intrinsics.LJI(str5, enumC179211E8m2.getShortcutId())) {
                        enumC179211E8m2 = EnumC179211E8m.WITHDRAWAL;
                    }
                    c179221E8n = new C179221E8n(enumC179211E8m2, str4, iconCreateWithResource, Collections.singletonList(str3), 1);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("getCoinWithdrawShortcut: ");
                    sbLIZ4.append(c179221E8n);
                    02y4.LIZIZ(sbLIZ4);
                }
            }
            linkedHashSet.add(c179221E8n);
        }
        linkedHashSet.toString();
        return linkedHashSet;
    }
}
