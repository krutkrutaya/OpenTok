package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268451ZCm implements InterfaceC268491ZCq {
    public final /* synthetic */ AwemeDraft LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C268451ZCm(AwemeDraft awemeDraft, boolean z) {
        this.LIZ = awemeDraft;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC268491ZCq
    public final void LIZ(C268471ZCo c268471ZCo) {
        C268501ZCr c268501ZCr = c268471ZCo.LIZLLL;
        long j = c268501ZCr.LIZIZ;
        int i = c268501ZCr.LIZJ;
        float f = c268501ZCr.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Post-save monitoring completed for ");
        sbLIZ.append(this.LIZ.LIZ());
        sbLIZ.append(':');
        C268361ZCd.LJ("DraftSaveMonitor", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("  - Success: ");
        sbLIZ2.append(this.LIZIZ);
        C268361ZCd.LJ("DraftSaveMonitor", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("  - Folder size: ");
        long j2 = 1024;
        sbLIZ3.append((j / j2) / j2);
        sbLIZ3.append("MB");
        C268361ZCd.LJ("DraftSaveMonitor", 02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("  - File count: ");
        sbLIZ4.append(i);
        C268361ZCd.LJ("DraftSaveMonitor", 02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("  - Disk usage: ");
        sbLIZ5.append(00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)));
        sbLIZ5.append('%');
        C268361ZCd.LJ("DraftSaveMonitor", 02y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("  - Time duration: ");
        sbLIZ6.append(c268471ZCo.LJFF.LIZ);
        C268361ZCd.LJII("DraftSaveMonitor", 02y4.LIZIZ(sbLIZ6));
        List<C268461ZCn> list = c268471ZCo.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C268461ZCn) obj).LJ > 52428800) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("Large files detected in ");
            sbLIZ7.append(this.LIZ.LIZ());
            sbLIZ7.append(": ");
            sbLIZ7.append(arrayList.size());
            sbLIZ7.append(" files");
            C268361ZCd.LJIIJ("DraftSaveMonitor", 02y4.LIZIZ(sbLIZ7));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C268461ZCn c268461ZCn = (C268461ZCn) it2.next();
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("  - ");
                sbLIZ8.append(c268461ZCn.LIZJ);
                sbLIZ8.append(": ");
                sbLIZ8.append((c268461ZCn.LJ / j2) / j2);
                sbLIZ8.append("MB");
                C268361ZCd.LJIIJ("DraftSaveMonitor", 02y4.LIZIZ(sbLIZ8));
            }
        }
        if (f > 1.0f) {
            C268361ZCd.LJIIJ("DraftSaveMonitor", "High disk usage detected: " + 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)) + '%');
        }
    }

    @Override // X.InterfaceC268491ZCq
    public final void onError(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Post-save monitoring failed for ");
        sbLIZ.append(this.LIZ.LIZ());
        C268361ZCd.LJIIJJI("DraftSaveMonitor", 02y4.LIZIZ(sbLIZ), th);
    }
}
