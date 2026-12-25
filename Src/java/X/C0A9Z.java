package X;

import java.io.File;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS70S1200000_16_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationUrlResourceDownloader$download$3", f = "CelebrationUrlResourceDownloader.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.0a9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a9Z extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public 02xh LL;
    public 02xh LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;
    public final /* synthetic */ 038Y<String, File, Function1<? super Boolean, Unit>, Function0<Unit>> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a9Z(File file, String str, 03z4 r4, 038Y r5) {
        super(2, r4);
        this.LLJJIJIL = file;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0a9Z(this.LLJJIJIL, this.LLJJJIL, r6, this.LLJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00f2: INVOKE (r5 I:java.io.File) STATIC call: X.08OQ.LJIIZILJ(java.io.File):boolean, block:B:43:0x00f2 */
    public final Object invokeSuspend(Object obj) {
        File fileLJIIZILJ;
        02xh r5;
        02xh r6;
        boolean zBooleanValue;
        02xm.LIZ("CelebrationUrlResourceDownloader@7bc6.download$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        boolean z = false;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    0dEK r1 = 0dEK.LIZ;
                    File file = this.LLJJIJIL;
                    r1.getClass();
                    if (0dEK.LJ(file)) {
                        02xm.LIZIZ("CelebrationUrlResourceDownloader@7bc6.download$3");
                        return true;
                    }
                    File parentFile = this.LLJJIJIL.getParentFile();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(".pending_");
                    sbLIZ.append(UUID.randomUUID());
                    r5 = new 02xh(parentFile, 02y4.LIZIZ(sbLIZ));
                    r6 = new 02xh(r5, this.LLJJIJIL.getName());
                    if (!r5.mkdirs()) {
                        08OQ.LJIIZILJ(r5);
                        02xm.LIZIZ("CelebrationUrlResourceDownloader@7bc6.download$3");
                        return false;
                    }
                    0dHk r4 = 0dHk.LIZ;
                    AwS70S1200000_16_I1 awS70S1200000_16_I1 = new AwS70S1200000_16_I1(this.LLJJJ, this.LLJJJIL, r6, 1);
                    this.LL = r5;
                    this.LLJJIJI = r6;
                    this.LLJJIJIIJIL = 1;
                    r4.getClass();
                    obj = 0dHk.LIZ(this, awS70S1200000_16_I1);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("CelebrationUrlResourceDownloader@7bc6.download$3");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r6 = this.LLJJIJI;
                    r5 = this.LL;
                    042g.LIZIZ(obj);
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
                03ze.LJFF(getContext());
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C0MDQ c0mdq = C0MDQ.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("url_resource download failed: ");
                sbLIZ2.append(e2);
                05xg.LJIJJ(c0mdq, "CeleTemplate", 02y4.LIZIZ(sbLIZ2));
            }
            if (zBooleanValue) {
                0dEK.LIZ.getClass();
                if (0dEK.LJ(r6)) {
                    if (0dEK.LJ(this.LLJJIJIL) || r6.renameTo(this.LLJJIJIL)) {
                        z = true;
                    }
                    08OQ.LJIIZILJ(r5);
                    Boolean boolValueOf = Boolean.valueOf(z);
                    02xm.LIZIZ("CelebrationUrlResourceDownloader@7bc6.download$3");
                    return boolValueOf;
                }
            }
            08OQ.LJIIZILJ(r5);
            02xm.LIZIZ("CelebrationUrlResourceDownloader@7bc6.download$3");
            return false;
        } catch (Throwable th) {
            08OQ.LJIIZILJ(fileLJIIZILJ);
            throw th;
        }
    }
}
