package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import com.bytedance.bpea.basics.Cert;
import java.io.File;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.nlehelper.NLEDebugToolHelper$dumpEffect$1$1", f = "NLEDebugToolHelper.kt", l = {620, 633}, m = "invokeSuspend")
/* renamed from: X.0bCW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159640bCW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 02xh LL;
    public int LLJJIJI;
    public final /* synthetic */ C0bU6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159640bCW(C0bU6 c0bU6, 03z4<? super C159640bCW> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0bU6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C159640bCW(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xh r3;
        02xm.LIZ("NLEDebugToolHelper@5b74.dumpEffect$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            File externalFilesDir = C037104Lo.LIZ.getExternalFilesDir(null);
            sbLIZ.append(externalFilesDir != null ? externalFilesDir.getAbsolutePath() : null);
            sbLIZ.append("/aweme/tmp/EffectDumpData");
            r3 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (!r3.exists() && !r3.mkdirs()) {
                throw new IllegalStateException("Check failed.");
            }
            File[] fileArrListFiles = r3.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    08OQ.LJIIZILJ(file);
                }
            }
            C0bU6 c0bU6 = this.LLJJIJIIJIL;
            AwS389S0200000_17_I1 awS389S0200000_17_I1 = new AwS389S0200000_17_I1(c0bU6, r3, 58);
            this.LL = r3;
            this.LLJJIJI = 1;
            obj = c0bU6.LIZJ(awS389S0200000_17_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpEffect$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpEffect$1$1");
                return unit;
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        if (str == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpEffect$1$1");
            return unit2;
        }
        1WRf.LIZJ((ClipboardManager) 00fM.B2(this.LLJJIJIIJIL.LIZ.getContext(), "clipboard"), ClipData.newPlainText("Effect_debug", str), (Cert) null);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        File externalFilesDir2 = C037104Lo.LIZ.getExternalFilesDir(null);
        sbLIZ2.append(externalFilesDir2 != null ? externalFilesDir2.getAbsolutePath() : null);
        sbLIZ2.append("/aweme/tmp/");
        String strLJFF = C0cT9.LJFF(02y4.LIZIZ(sbLIZ2), "EffectDumpData.zip", Collections.singletonList(r3.getAbsolutePath()));
        if (strLJFF == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpEffect$1$1");
            return unit3;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C159620bCU c159620bCU = new C159620bCU(this.LLJJIJIIJIL, strLJFF, null);
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r2, c159620bCU) == objLJFF) {
            02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpEffect$1$1");
            return objLJFF;
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("NLEDebugToolHelper@5b74.dumpEffect$1$1");
        return unit4;
    }
}
