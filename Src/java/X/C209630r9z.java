package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import ttpobfuscated.n3;

/* renamed from: X.0r9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209630r9z {
    public SharedPreferences LIZ;
    public SharedPreferences LIZIZ;
    public volatile boolean LIZJ;
    public 02xh LIZLLL;
    public final ConcurrentHashMap<String, C0rA0> LJ = new ConcurrentHashMap<>();
    public long LJFF = 0;
    public volatile boolean LJI = false;
    public final ArrayList<String> LJII = new ArrayList<>();

    public final void LIZ(String str) {
        if (this.LJII.size() > 5000) {
            this.LJFF++;
        } else {
            this.LJII.add(str);
        }
    }

    public final synchronized void LIZIZ(02xh r3) {
        this.LJII.remove(r3.getName());
        LIZJ();
        0JG1.LIZ(r3);
        this.LJ.remove(r3.getName());
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        editorEdit.remove(r3.getName());
        editorEdit.commit();
        SharedPreferences.Editor editorEdit2 = this.LIZIZ.edit();
        editorEdit2.remove(r3.getName());
        editorEdit2.commit();
    }

    public final synchronized void LIZJ() {
        if (this.LIZJ) {
            return;
        }
        02xh r2 = new 02xh(C209560r9s.LIZLLL(), "log");
        if (!r2.exists()) {
            r2.mkdirs();
        }
        this.LIZLLL = r2;
        this.LIZ = 03Ak.LIZJ(0, 04YT.LIZIZ, "log_report_message");
        this.LIZIZ = 03Ak.LIZJ(0, 04YT.LIZIZ, "store_region_record");
        this.LIZJ = true;
    }

    public final C0rA0 LIZLLL(02xh r7) {
        LIZJ();
        String name = r7.getName();
        if (this.LJ.containsKey(name)) {
            return this.LJ.get(name);
        }
        C0rA0 c0rA0 = null;
        if (this.LIZ.contains(name)) {
            String string = this.LIZ.getString(name, "");
            if (!TextUtils.isEmpty(string)) {
                try {
                    String[] strArrSplit = string.split("_");
                    c0rA0 = new C0rA0(CastIntegerProtector.parseInt(strArrSplit[0]), CastLongProtector.parseLong(strArrSplit[1]));
                } catch (Exception unused) {
                    if (0 != 0) {
                    }
                }
                this.LJ.put(name, c0rA0);
            }
        }
        return c0rA0;
    }

    public final synchronized void LJ() {
        int i = 0;
        if (!this.LJI) {
            C209630r9z c209630r9z = C0rA1.LIZ;
            c209630r9z.LIZJ();
            String[] list = c209630r9z.LIZLLL.list();
            int length = list.length;
            while (i < length) {
                String str = list[i];
                if (!this.LJII.contains(str)) {
                    LIZ(str);
                }
                i++;
            }
            this.LJI = true;
        } else if (this.LJFF > 0 && this.LJII.size() == 0) {
            C209630r9z c209630r9z2 = C0rA1.LIZ;
            c209630r9z2.LIZJ();
            String[] list2 = c209630r9z2.LIZLLL.list();
            int length2 = list2.length;
            while (i < length2) {
                String str2 = list2[i];
                if (!this.LJII.contains(str2)) {
                    LIZ(str2);
                }
                i++;
            }
            this.LJFF -= this.LJII.size();
        }
    }

    public final synchronized boolean LJFF(0HCf r8, String str, int i, long j, String str2) {
        LIZJ();
        if (this.LIZLLL == null) {
            return false;
        }
        String strK4 = 00fM.k4("%d%s%s%s%s", new Object[]{Long.valueOf(System.currentTimeMillis()), "_", UUID.randomUUID().toString(), n3.d, str});
        02xh r5 = new 02xh(this.LIZLLL, strK4);
        FileChannel channel = null;
        try {
            LJI(i, j, r5);
            channel = new 03BB(r5).getChannel();
            channel.write(ByteBuffer.wrap(r8.LIZ, 0, r8.LIZIZ));
            if (!this.LJII.contains(strK4)) {
                LIZ(strK4);
            }
            SharedPreferences.Editor editorEdit = this.LIZIZ.edit();
            editorEdit.putString(strK4, str2);
            editorEdit.commit();
            if (04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("saveFile:");
                sbLIZ.append(r5.getName());
                04aa.LIZ("APM-Slardar", 02y4.LIZIZ(sbLIZ));
            }
            return true;
        } catch (Throwable th) {
            try {
                04aa.LIZJ("APM-Slardar", "saveFile", th);
                return false;
            } finally {
                06Nq.LIZ(channel);
            }
        }
    }

    public final void LJI(int i, long j, 02xh r9) {
        C0rA0 c0rA0;
        try {
            LIZJ();
            SharedPreferences.Editor editorEdit = this.LIZ.edit();
            String name = r9.getName();
            if (this.LJ.containsKey(name)) {
                c0rA0 = this.LJ.get(name);
            } else {
                c0rA0 = new C0rA0(i, j);
                this.LJ.put(name, c0rA0);
            }
            c0rA0.LIZ = i;
            c0rA0.LIZIZ = j;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0rA0.LIZ);
            sbLIZ.append("_");
            sbLIZ.append(c0rA0.LIZIZ);
            editorEdit.putString(name, 02y4.LIZIZ(sbLIZ));
            editorEdit.commit();
        } catch (Throwable th) {
            04aa.LIZJ("APM-Slardar", "updateRetryMessage", th);
        }
    }
}
