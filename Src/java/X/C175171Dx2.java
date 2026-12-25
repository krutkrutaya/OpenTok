package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateBundle;

/* renamed from: X.1Dx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175171Dx2 extends 0TnE {
    public final /* synthetic */ 0TnE LIZ;
    public final /* synthetic */ 0BIR LIZIZ;

    public C175171Dx2(0TnE r1, SparkContext sparkContext) {
        this.LIZ = r1;
        this.LIZIZ = sparkContext;
    }

    public final void LIZJ(String str) {
        0TnE r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public final void LIZLLL(TemplateBundle templateBundle) {
        0TnE r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZLLL(templateBundle);
        }
        String strLJIJJLI = this.LIZIZ.LJIJJLI();
        0AVU r02 = (0AVU) this.LIZIZ.LJFF(0AVU.class);
        if (r02 == null || !r02.LJIIIIZZ()) {
            0CcN r03 = (0CcN) this.LIZIZ.LJFF(0CcN.class);
            if (r03 == null || !r03.LJIILIIL()) {
                HybridSchemaParam hybridSchemaParamLIZ = 0DO9.LIZ(strLJIJJLI);
                String url = hybridSchemaParamLIZ.getUrl();
                Uri uri = (url == null || url.length() == 0) ? UriProtector.parse(hybridSchemaParamLIZ.getSurl()) : UriProtector.parse(hybridSchemaParamLIZ.getUrl());
                if (templateBundle != null) {
                    0BIR r2 = this.LIZIZ;
                    0TnE r5 = this.LIZ;
                    try {
                        0CcN r4 = (0CcN) r2.LJFF(0CcN.class);
                        if (!04NY.LJJII) {
                            0ADF r1 = 0ADF.LIZ;
                            String string = uri.toString();
                            r1.getClass();
                            templateBundle.LJII(0ADF.LIZLLL(string, r2), (C1E6J) null);
                        } else if (r4 != null) {
                            0C6V r3 = 0C6V.LIZ;
                            0CWv r12 = r4.LIZ;
                            0DeY r04 = r4.LJII;
                            r3.getClass();
                            0C6V.LJI("LynxTemplateTool", r12, r04, templateBundle);
                        }
                        if (r5 != null) {
                            r5.LIZIZ();
                        }
                    } catch (Throwable th) {
                        if (r5 != null) {
                            r5.LIZ(String.valueOf(th.getMessage()));
                        }
                    }
                }
            }
        }
    }

    public final void LJ(String str) {
        0TnE r0 = this.LIZ;
        if (r0 != null) {
            r0.LJ(str);
        }
    }

    public final void LJI(byte[] bArr, 0AVU r3, 0CcN r4) {
        0TnE r0 = this.LIZ;
        if (r0 != null) {
            r0.LJI(bArr, r3, r4);
        }
    }
}
