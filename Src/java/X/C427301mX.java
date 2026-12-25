package X;

import X.C380801f2;
import android.database.Cursor;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01mX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C427301mX implements InterfaceC190200pO {
    public final AbstractC052000Jo LIZ;

    public C427301mX(WorkDatabase workDatabase) {
        this.LIZ = workDatabase;
    }

    public final void LIZ(C380801f2<String, ArrayList<C055700Kz>> c380801f2) {
        ArrayList<C055700Kz> arrayList;
        C380801f2.c cVar = (C380801f2.c) c380801f2.keySet();
        if (cVar.isEmpty()) {
            return;
        }
        if (c380801f2.LLJJIJIIJIL > 999) {
            C380801f2<String, ArrayList<C055700Kz>> c380801f22 = new C380801f2<>(999);
            int i = c380801f2.LLJJIJIIJIL;
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                c380801f22.put(c380801f2.LJFF(i2), c380801f2.LJIIIIZZ(i2));
                i2++;
                i3++;
                if (i3 == 999) {
                    LIZ(c380801f22);
                    c380801f22 = new C380801f2<>(999);
                    i3 = 0;
                }
            }
            if (i3 > 0) {
                LIZ(c380801f22);
                return;
            }
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        int i4 = C380801f2.this.LLJJIJIIJIL;
        C098800ae.LIZ(sb, i4);
        sb.append(")");
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(i4, sb.toString());
        Iterator it = cVar.iterator();
        int i5 = 1;
        while (true) {
            AbstractC381901fD abstractC381901fD = (AbstractC381901fD) it;
            if (!abstractC381901fD.hasNext()) {
                break;
            }
            String str = (String) abstractC381901fD.next();
            if (str == null) {
                c355401awLIZLLL.LJIIZILJ(i5);
            } else {
                c355401awLIZLLL.LJIIJ(i5, str);
            }
            i5++;
        }
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            int iLIZ = C098600ac.LIZ(cursorLIZIZ, "work_spec_id");
            if (iLIZ == -1) {
                return;
            }
            while (cursorLIZIZ.moveToNext()) {
                if (!cursorLIZIZ.isNull(iLIZ) && (arrayList = c380801f2.get(cursorLIZIZ.getString(iLIZ))) != null) {
                    arrayList.add(C055700Kz.LIZ(cursorLIZIZ.getBlob(0)));
                }
            }
        } finally {
            cursorLIZIZ.close();
        }
    }

    public final void LIZIZ(C380801f2<String, ArrayList<String>> c380801f2) {
        ArrayList<String> arrayList;
        C380801f2.c cVar = (C380801f2.c) c380801f2.keySet();
        if (cVar.isEmpty()) {
            return;
        }
        if (c380801f2.LLJJIJIIJIL > 999) {
            C380801f2<String, ArrayList<String>> c380801f22 = new C380801f2<>(999);
            int i = c380801f2.LLJJIJIIJIL;
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                c380801f22.put(c380801f2.LJFF(i2), c380801f2.LJIIIIZZ(i2));
                i2++;
                i3++;
                if (i3 == 999) {
                    LIZIZ(c380801f22);
                    c380801f22 = new C380801f2<>(999);
                    i3 = 0;
                }
            }
            if (i3 > 0) {
                LIZIZ(c380801f22);
                return;
            }
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        int i4 = C380801f2.this.LLJJIJIIJIL;
        C098800ae.LIZ(sb, i4);
        sb.append(")");
        C355401aw c355401awLIZLLL = C355401aw.LIZLLL(i4, sb.toString());
        Iterator it = cVar.iterator();
        int i5 = 1;
        while (true) {
            AbstractC381901fD abstractC381901fD = (AbstractC381901fD) it;
            if (!abstractC381901fD.hasNext()) {
                break;
            }
            String str = (String) abstractC381901fD.next();
            if (str == null) {
                c355401awLIZLLL.LJIIZILJ(i5);
            } else {
                c355401awLIZLLL.LJIIJ(i5, str);
            }
            i5++;
        }
        Cursor cursorLIZIZ = C098700ad.LIZIZ(this.LIZ, c355401awLIZLLL, false);
        try {
            int iLIZ = C098600ac.LIZ(cursorLIZIZ, "work_spec_id");
            if (iLIZ == -1) {
                return;
            }
            while (cursorLIZIZ.moveToNext()) {
                if (!cursorLIZIZ.isNull(iLIZ) && (arrayList = c380801f2.get(cursorLIZIZ.getString(iLIZ))) != null) {
                    arrayList.add(cursorLIZIZ.getString(0));
                }
            }
        } finally {
            cursorLIZIZ.close();
        }
    }
}
