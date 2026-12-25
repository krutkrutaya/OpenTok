package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Hps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290581Hps extends AbstractC280531HZf {
    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
    public final String LJIIIZ;
    public final C290241HpK LJIIJ = new C290241HpK(this, "DownloadAudioFile");

    static {
        02zt r4 = new 02zt(C290581Hps.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPDownloadAudioFileAbility;", 0);
        02zz.LIZ.getClass();
        LJIIJJI = new 02zm[]{r4};
    }

    public C290581Hps(String str) {
        this.LJIIIZ = str;
    }

    @Override // X.InterfaceC290191HpF
    public final String LJIIZILJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC291011HqZ
    public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r11) {
        String str;
        if (r11 == null || (str = (String) LJJIII(interfaceC291061Hqe, "SPEAKER_ID")) == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(interfaceC291061Hqe.LJIJJ());
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        long jUptimeMillis = SystemClock.uptimeMillis();
        19Dd r5 = (19Dd) r11.LIZ.get(strLIZIZ);
        Object obj = null;
        if (r5 != null) {
            if (r5.LIZIZ == null) {
                Object obj2 = r5.LIZ;
                if (obj2 instanceof String) {
                    obj = obj2;
                }
            } else if (jUptimeMillis - r5.LIZJ < r2.intValue() * 1000) {
                Object obj3 = r5.LIZ;
                if (obj3 instanceof String) {
                    obj = obj3;
                }
            }
        }
        LJJIJIIJI(interfaceC291061Hqe, "VC_FILE_PATH", obj);
        return obj != null;
    }

    @Override // X.AbstractC291011HqZ
    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r6) {
        Object objLJJIII;
        String str;
        if (r6 == null || (objLJJIII = LJJIII(interfaceC291061Hqe, "VC_FILE_PATH")) == null || (str = (String) LJJIII(interfaceC291061Hqe, "SPEAKER_ID")) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(interfaceC291061Hqe.LJIJJ());
        sbLIZ.append(str);
        r6.LIZ((Integer) null, C753602y4.LIZIZ(sbLIZ), objLJJIII);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    @Override // X.AbstractC280531HZf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIL(X.InterfaceC291051Hqd r21, X.InterfaceC291061Hqe r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290581Hps.LJJIJIL(X.1Hqd, X.1Hqe, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC280531HZf
    public final Object LJJIJL(List list) {
        boolean z;
        String str;
        Iterator it = list.iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                z = z && (str = (String) LJJIII((InterfaceC291061Hqe) it.next(), "VC_FILE_PATH")) != null && str.length() > 0;
            }
        }
        return z ? "_CONNECT_ID_DEFAULT" : "_CONNECT_ID_TERMINATION_ERROR";
    }
}
