package X;

import android.os.SystemClock;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoImageC2PAManager$writeC2PAToFileAwait$2", f = "TakoImageC2PAManager.kt", l = {156, 187}, m = "invokeSuspend")
/* renamed from: X.0cwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210310cwZ extends 03z8 implements Function2<033M, 03z4<? super C210320cwa>, Object> {
    public long LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210310cwZ(String str, 03z4<? super C210310cwZ> r3) {
        super(2, r3);
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C210310cwZ(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        long jElapsedRealtime2;
        Object objLIZ = obj;
        02xm.LIZ("TakoImageC2PAManager@c341.writeC2PAToFileAwait$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            String str = this.LLJJIJIL;
            if (str == null || str.length() == 0) {
                C210320cwa c210320cwa = new C210320cwa(0L, "empty file path", 10);
                02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToFileAwait$2");
                return c210320cwa;
            }
            File fileLJ = 079M.LJ(new 02xh(""), this.LLJJIJIL);
            if (fileLJ == null) {
                C210320cwa c210320cwa2 = new C210320cwa(0L, "illegal file path", 10);
                02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToFileAwait$2");
                return c210320cwa2;
            }
            if (!fileLJ.exists()) {
                C210320cwa c210320cwa3 = new C210320cwa(0L, "file not exists", 10);
                02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToFileAwait$2");
                return c210320cwa3;
            }
            jElapsedRealtime = SystemClock.elapsedRealtime();
            C210280cwW c210280cwW = C210280cwW.LIZ;
            this.LL = jElapsedRealtime;
            this.LLJJIJIIJIL = 1;
            objLIZ = c210280cwW.LIZ(8000L, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToFileAwait$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jElapsedRealtime2 = this.LL;
                042g.LIZIZ(objLIZ);
                C210330cwb c210330cwb = (C210330cwb) objLIZ;
                C210320cwa c210320cwa4 = new C210320cwa(c210330cwb.LIZ, jElapsedRealtime2, c210330cwb.LIZJ, c210330cwb.LIZIZ);
                02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToFileAwait$2");
                return c210320cwa4;
            }
            jElapsedRealtime = this.LL;
            042g.LIZIZ(objLIZ);
        }
        boolean zBooleanValue = ((Boolean) objLIZ).booleanValue();
        jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (!zBooleanValue) {
            C210320cwa c210320cwa5 = new C210320cwa(jElapsedRealtime2, "sdk not ready", 2);
            02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToFileAwait$2");
            return c210320cwa5;
        }
        String str2 = this.LLJJIJIL;
        this.LLJJIJI = str2;
        this.LL = jElapsedRealtime2;
        this.LLJJIJIIJIL = 2;
        046g r3 = new 046g(1, 040y.LIZLLL(this));
        r3.LJJ();
        C210340cwc.LIZIZ(str2, EnumC210360cwe.AIGC_CREATE, new AwS538S0100000_17_I1(r3, 443), 5);
        objLIZ = r3.LJIJJLI();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(this);
        }
        if (objLIZ == objLJFF) {
            02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToFileAwait$2");
            return objLJFF;
        }
        C210330cwb c210330cwb2 = (C210330cwb) objLIZ;
        C210320cwa c210320cwa42 = new C210320cwa(c210330cwb2.LIZ, jElapsedRealtime2, c210330cwb2.LIZJ, c210330cwb2.LIZIZ);
        02xm.LIZIZ("TakoImageC2PAManager@c341.writeC2PAToFileAwait$2");
        return c210320cwa42;
    }
}
