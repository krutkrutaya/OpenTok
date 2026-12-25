package X;

import android.text.TextUtils;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.042H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C042H {
    public AnonymousClass0441 LIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJFF;
    public ArrayList<String> LJI;
    public ArrayList<String> LJII;
    public long LJ = -2147483648L;
    public C042K LIZIZ = new C042K();

    public C042H(AnonymousClass0441 anonymousClass0441) {
        this.LIZ = anonymousClass0441;
    }

    public final void LIZ(String str) {
        String strI3;
        C043U c043u;
        if (this.LIZJ) {
            this.LIZJ = false;
            long jCurrentTimeMillis = System.currentTimeMillis();
            C042K c042k = this.LIZIZ;
            long j = c042k.LJIIIIZZ;
            if (j > 0) {
                c042k.LJIIIZ = jCurrentTimeMillis - j;
            }
            c042k.LJIIZILJ = str;
            c042k.LJIILLIIL = 0;
            c042k.LJIIJJI = jCurrentTimeMillis;
            AnonymousClass0441 anonymousClass0441 = this.LIZ;
            if (anonymousClass0441 != null && (c043u = anonymousClass0441.LIZ) != null) {
                c042k.LJJIIJZLJL = ((C043Y) c043u).LIZJ(113);
                C042K c042k2 = this.LIZIZ;
                if (c042k2.LIZ == 0) {
                    c042k2.LJJIZ = ((C043Y) this.LIZ.LIZ).LIZLLL(152);
                    this.LIZIZ.LJJJ = ((C043Y) this.LIZ.LIZ).LIZLLL(153);
                    this.LIZIZ.LJJJI = ((C043Y) this.LIZ.LIZ).LIZJ(154);
                }
            }
            C042K c042k3 = this.LIZIZ;
            HashMap map = new HashMap();
            map.put("st", Long.valueOf(c042k3.LJIIIIZZ));
            map.put("c", Long.valueOf(c042k3.LJIIIZ));
            map.put("reason", Integer.valueOf(c042k3.LIZIZ));
            try {
                strI3 = 00fM.I3(new JSONObject(map));
            } catch (Exception unused) {
                strI3 = null;
            }
            if (!TextUtils.isEmpty(strI3)) {
                int i = this.LIZIZ.LIZ;
                if (i == 0) {
                    if (this.LJII == null) {
                        this.LJII = new ArrayList<>();
                    }
                    this.LJII.add(strI3);
                } else if (i == 1) {
                    if (this.LJI == null) {
                        this.LJI = new ArrayList<>();
                    }
                    this.LJI.add(strI3);
                }
            }
            if (this.LIZIZ.LJIIIZ < 1000) {
                int i2 = C076403Sb.LIZ;
                TTVideoEngineLog.d("VideoEventOneNoRender", "duration less than threshold, abort event");
            } else {
                this.LIZLLL++;
                this.LIZ.LJIILJJIL();
                EngineThreadPool.addExecuteTask(new 0NTy(this, this.LIZ, this.LIZIZ));
            }
            this.LIZIZ = new C042K();
        }
    }
}
