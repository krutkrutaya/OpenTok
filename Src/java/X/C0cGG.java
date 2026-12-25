package X;

import android.app.Application;
import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS38S0010000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0cGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cGG implements 1TEk {
    public final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(497));

    public final void LIZ(List<Integer> list, String str, 06PD r16, 038Z<? super Boolean, ? super List<String>, ? super String, ? super String, Unit> r17, Function1<? super Throwable, Unit> function1) {
        Application application = C037104Lo.LIZ;
        boolean zLJI = Intrinsics.LJI(C037104Lo.LIZ().getAccountService().getCurrentUserID(), r16.getUid());
        C0cGM c0cGM = new C0cGM();
        boolean z = 2 == c0cGM.LIZ;
        if (!c0cGM.LIZ()) {
            if (function1 != null) {
                function1.invoke(new IllegalStateException("the new ending watermark is not enabled, skip loading ending watermark resources"));
            }
        } else {
            C0cGI c0cGI = new C0cGI(application, (String) c0cGM.LIZIZ.getValue(), list, str, r16, new AwS38S0010000_17_I1(zLJI, 4), z);
            C0cFV c0cFV = new C0cFV(CoroutineExceptionHandler.LLIIJI, function1);
            03Lc r1 = c0cGI.LJIIIIZZ;
            03NK r0 = 03M1.LIZJ;
            r1.getClass();
            040A.LIZLLL(03SW.LIZ(03SN.LIZLLL(r1, r0).plus(c0cFV)), (CoroutineContext) null, (040F) null, new C0cGF(c0cGI, r17, null), 3);
        }
    }

    public final String LIZIZ() {
        return (String) new C0cGM().LIZIZ.getValue();
    }

    public final boolean LIZJ() {
        0K7j.LJII().getClass();
        if (0K7j.LJIIIIZZ()) {
            return false;
        }
        C0cGM c0cGM = new C0cGM();
        if (!c0cGM.LIZ()) {
            return false;
        }
        03Bf.LJIJI((String) c0cGM.LIZIZ.getValue());
        C0cGH.LIZIZ().storeBoolean("key_ending_audio_ready", false);
        Keva kevaLIZIZ = C0cGH.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(-1);
        sbLIZ.append('-');
        sbLIZ.append(-1);
        kevaLIZIZ.storeString("key_ending_frame_ready", 02y4.LIZIZ(sbLIZ));
        C0cGH.LIZIZ().storeString(C0cGH.LIZ("key_ending_effects_path", false), "");
        C0cGH.LIZIZ().storeString(C0cGH.LIZ("key_ending_effects_path", true), "");
        C0cGH.LIZIZ().storeString(C0cGH.LIZ("key_user_fingerprint", false), "");
        C0cGH.LIZIZ().storeString(C0cGH.LIZ("key_user_fingerprint", true), "");
        return true;
    }

    public final boolean LIZLLL() {
        return new C0cGM().LIZ();
    }

    public final long LJ() {
        0K7j.LJII().getClass();
        if (0K7j.LJIIIIZZ()) {
            return 0L;
        }
        C0cGM c0cGM = new C0cGM();
        if (c0cGM.LIZ()) {
            return 03Bf.LJIIIZ((String) c0cGM.LIZIZ.getValue());
        }
        return 0L;
    }

    public final 1Wh6 LJFF() {
        return (1Wh6) this.LIZ.getValue();
    }
}
