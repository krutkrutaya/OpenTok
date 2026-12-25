package X;

import android.content.Context;
import android.graphics.Paint;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBD {
    public static long LJIIJ;
    public static long LJIIJJI;
    public final Function0<Gift> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Paint LIZJ;
    public final float LIZLLL;
    public final Map<C0SBH, C0SBI> LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public 0ntB LJIIIZ;

    public C0SBD(Context context, C0SBE c0sbe, C0SBF c0sbf) {
        this.LIZ = c0sbe;
        this.LIZIZ = c0sbf;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setTextSize(050n.LIZIZ(22));
        C0SBG.LJII(context, paint, 700);
        this.LIZJ = paint;
        this.LIZLLL = 050n.LIZIZ(72);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LJ = linkedHashMap;
        linkedHashMap.put(C0SBH.LL, new C0SBI(2131856378));
        linkedHashMap.put(C0SBH.LLJJIJI, new C0SBI(2131856379));
        linkedHashMap.put(C0SBH.LLJJIJIIJIL, new C0SBI(2131856380));
        linkedHashMap.put(C0SBH.LLJJIJIL, new C0SBI(2131856377));
        linkedHashMap.put(C0SBH.LLJJJ, new C0SBI(2131856381));
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            C0SBI c0sbi = (C0SBI) ((Map.Entry) it.next()).getValue();
            c0sbi.LIZIZ = 050n.LJIJI(c0sbi.LIZ);
            int i = 22;
            while (true) {
                if (8 < i) {
                    float f = i;
                    this.LIZJ.setTextSize(050n.LIZIZ(f));
                    int iMeasureText = ((int) this.LIZJ.measureText(c0sbi.LIZIZ)) + (((int) 050n.LIZIZ(8)) * 2);
                    if (iMeasureText <= this.LIZLLL) {
                        c0sbi.LIZJ = iMeasureText;
                        c0sbi.LIZLLL = 050n.LIZIZ(f);
                        break;
                    }
                    i--;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0ntB LIZ(int r20) {
        /*
            Method dump skipped, instructions count: 828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SBD.LIZ(int):X.0ntB");
    }
}
