package X;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01mV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C427101mV implements InterfaceC189900pL {
    public final AbstractC052000Jo LIZ;
    public final C029J LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.029J] */
    public C427101mV(final AbstractC052000Jo abstractC052000Jo) {
        this.LIZ = abstractC052000Jo;
        this.LIZIZ = new AbstractC354801aq<C189800pK>(abstractC052000Jo) { // from class: X.029J
            @Override // X.AbstractC354801aq
            public final void bind(InterfaceC409001ja interfaceC409001ja, C189800pK c189800pK) {
                C189800pK c189800pK2 = c189800pK;
                String str = c189800pK2.LIZ;
                if (str == null) {
                    interfaceC409001ja.LJIIZILJ(1);
                } else {
                    interfaceC409001ja.LJIIJ(1, str);
                }
                String str2 = c189800pK2.LIZIZ;
                if (str2 == null) {
                    interfaceC409001ja.LJIIZILJ(2);
                } else {
                    interfaceC409001ja.LJIIJ(2, str2);
                }
            }

            @Override // X.C00JR
            public final String createQuery() {
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            }
        };
    }

    public final List<String> LIZ(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            ArrayList arrayList = new ArrayList(cursorLIZIZ.getCount());
            while (cursorLIZIZ.moveToNext()) {
                arrayList.add(cursorLIZIZ.getString(0));
            }
            return arrayList;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }

    public final boolean LIZIZ(String str) {
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
        if (str == null) {
            c355401awLIZLLL.LJIIZILJ(1);
        } else {
            c355401awLIZLLL.LJIIJ(1, str);
        }
        this.LIZ.assertNotSuspendingTransaction();
        boolean z = false;
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            if (cursorLIZIZ.moveToFirst()) {
                z = cursorLIZIZ.getInt(0) != 0;
            }
            return z;
        } finally {
            cursorLIZIZ.close();
            c355401awLIZLLL.release();
        }
    }
}
