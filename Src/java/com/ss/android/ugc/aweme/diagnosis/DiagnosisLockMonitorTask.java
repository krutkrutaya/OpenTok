package com.ss.android.ugc.aweme.diagnosis;

import X.00fM;
import X.02xh;
import X.02yC;
import X.056Q;
import X.0AlZ;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C03BB;
import X.C03DA;
import X.C105903bQ;
import X.C166903lG;
import X.C168803lZ;
import X.C521608Xk;
import X.C521808Xm;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC167603lN;
import X.EnumC168103lS;
import android.content.Context;
import java.io.File;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DiagnosisLockMonitorTask implements C030A {
    public final C02zH LL = C02zF.LIZJ(new C521608Xk());
    public final C02zH LLJJIJI = C02zF.LIZJ(new C521808Xm());
    public Context LLJJIJIIJIL;

    public static boolean LIZ(02xh r11, 02xh r12) {
        C03BB c03bb = new C03BB((File) r12);
        try {
            ZipOutputStream zipOutputStream = new ZipOutputStream(c03bb);
            try {
                if (!r11.exists()) {
                    056Q.LIZ(zipOutputStream, (Throwable) null);
                    056Q.LIZ(c03bb, (Throwable) null);
                    return false;
                }
                File[] fileArrListFiles = r11.listFiles();
                if (fileArrListFiles == null) {
                    056Q.LIZ(zipOutputStream, (Throwable) null);
                    056Q.LIZ(c03bb, (Throwable) null);
                    return false;
                }
                for (File file : fileArrListFiles) {
                    if (file.isFile()) {
                        02yC r2 = new 02yC(file);
                        try {
                            zipOutputStream.putNextEntry(new ZipEntry(file.getName()));
                            byte[] bArr = new byte[4096];
                            while (true) {
                                int i = r2.read(bArr);
                                if (i < 0) {
                                    break;
                                }
                                zipOutputStream.write(bArr, 0, i);
                            }
                            zipOutputStream.closeEntry();
                            056Q.LIZ(r2, (Throwable) null);
                        } finally {
                        }
                    }
                }
                056Q.LIZ(zipOutputStream, (Throwable) null);
                056Q.LIZ(c03bb, (Throwable) null);
                return true;
            } finally {
            }
        } finally {
        }
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "DiagnosisLockMonitorTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        this.LLJJIJIIJIL = context != null ? 00fM.M3(context) : null;
        C168803lZ.LIZ(new C166903lG(C03DA.FIRST_VIDEO_SHOW, true, EnumC167603lN.NORMAL_PRIORITY.getType(), 0L, EnumC168103lS.MAIN_THREAD.getType(), _UrlKt.FRAGMENT_ENCODE_SET, new 0AlZ(this)));
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
