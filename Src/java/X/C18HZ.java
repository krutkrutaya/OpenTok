package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnDone;
import com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnProgressChanged;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateReverseTask$start$2$1$1", f = "TemplateReverseTask.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.18HZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18HZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C18HY LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<0cVM> LLJJJ;
    public final /* synthetic */ NLETrackSlot LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Function1<Float, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18HZ(C18HY c18hy, String str, String str2, 03KJ<0cVM> r5, NLETrackSlot nLETrackSlot, int i, Function1<? super Float, Unit> function1, 03z4<? super C18HZ> r9) {
        super(2, r9);
        this.LLJJIJI = c18hy;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = nLETrackSlot;
        this.LLJJJJ = i;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C18HZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String absolutePath;
        02xm.LIZ("TemplateReverseTask@c549.start$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C2859918Hd c2859918Hd = new C2859918Hd();
            C18HY c18hy = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            final int i2 = this.LLJJJJ;
            final Function1<Float, Unit> function1 = this.LLJJJJJIL;
            INLEMediaReverseOnProgressChanged iNLEMediaReverseOnProgressChanged = new INLEMediaReverseOnProgressChanged() { // from class: X.18Hb
                @Override // com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnProgressChanged
                public final void onChanged(double d) {
                    double d2 = d / i2;
                    if ((d2 - c2859918Hd.element) * 0PYq.LJJIJLIJ > 1.0d) {
                        function1.invoke(Float.valueOf((float) d2));
                        c2859918Hd.element = d2;
                    }
                    0Pvl r2 = 0Pvl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Template_Reverse changed progress=");
                    sbLIZ.append(d);
                    05xg.LIZLLL(r2, "TemplateReverseTask", 02y4.LIZIZ(sbLIZ));
                }
            };
            this.LL = 1;
            c18hy.getClass();
            final 0IUC r3 = new 0IUC(040y.LIZLLL(this));
            File fileLIZJ = C3060018yM.LIZJ();
            i iVar = i.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            if (fileLIZJ == null || (absolutePath = fileLIZJ.getAbsolutePath()) == null) {
                absolutePath = "";
            }
            sbLIZ.append(absolutePath);
            sbLIZ.append(File.separator);
            if (i.LJIJI(iVar, str, str2, 02y4.LIZIZ(sbLIZ), iNLEMediaReverseOnProgressChanged, new INLEMediaReverseOnDone() { // from class: X.18Hc
                @Override // com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnDone
                public final void onDone(int i3) {
                    if (i3 == 0) {
                        03z4<NLEError> r1 = r3;
                        NLEError nLEError = NLEError.SUCCESS;
                        030D.constructor-impl(nLEError);
                        r1.resumeWith(nLEError);
                        return;
                    }
                    03z4<NLEError> r12 = r3;
                    NLEError nLEError2 = NLEError.FAILED;
                    030D.constructor-impl(nLEError2);
                    r12.resumeWith(nLEError2);
                }
            }) != NLEError.SUCCESS) {
                NLEError nLEError = NLEError.FAILED;
                030D.constructor-impl(nLEError);
                r3.resumeWith(nLEError);
            }
            obj = r3.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateReverseTask@c549.start$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj != NLEError.SUCCESS) {
            05xg.LJIIIIZZ(0Pvl.LIZIZ, "TemplateReverseTask", "executeVideoReverse failed!");
            this.LLJJJ.element = new 0cVM(0);
        } else {
            C18HY c18hy2 = this.LLJJIJI;
            NLETrackSlot nLETrackSlot = this.LLJJJIL;
            String str3 = this.LLJJIJIL;
            c18hy2.getClass();
            C18HY.LIZ(nLETrackSlot, str3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateReverseTask@c549.start$2$1$1");
        return unit;
    }
}
