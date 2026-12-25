package X;

import com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$fetchEffect$1$2$1", f = "Text2ImageGenerator.kt", l = {942, 947}, m = "invokeSuspend")
/* renamed from: X.0oRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86660oRx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Text2ImageInfo LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Text2ImageGenerator LLJJJ;
    public final /* synthetic */ TemplateEleConfig LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86660oRx(Text2ImageInfo text2ImageInfo, int i, Text2ImageGenerator text2ImageGenerator, TemplateEleConfig templateEleConfig, 03z4<? super C86660oRx> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = text2ImageInfo;
        this.LLJJIJIL = i;
        this.LLJJJ = text2ImageGenerator;
        this.LLJJJIL = templateEleConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C86660oRx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            r10 = r14
            java.lang.String r5 = "Text2ImageGenerator@4a7d.fetchEffect$1$2$1"
            X.02xm.LIZ(r5)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r13.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L4b
            if (r0 == r3) goto L7f
            if (r0 != r4) goto Ld9
            java.lang.Object r1 = r13.LL
            java.lang.String r1 = (java.lang.String) r1
            X.042g.LIZIZ(r10)
        L1b:
            java.lang.String r10 = (java.lang.String) r10
            if (r10 != 0) goto L20
            r10 = r1
        L20:
            com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig r0 = r13.LLJJJIL
            r0.LIZ = r10
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "image list: "
            r1.append(r0)
            com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig r0 = r13.LLJJJIL
            java.lang.String r0 = r0.url
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            r1.append(r10)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "zhangwanglalaha"
            X.05xg.LIZIZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L4b:
            X.042g.LIZIZ(r10)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            com.ss.android.ugc.aweme.texttoimage.Text2ImageInfo r0 = r13.LLJJIJIIJIL
            java.lang.Long r0 = r0.templateIds
            r2.append(r0)
            java.lang.String r0 = "_element_"
            r2.append(r0)
            int r0 = r13.LLJJIJIL
            r2.append(r0)
            java.lang.String r11 = X.02y4.LIZIZ(r2)
            com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator r2 = r13.LLJJJ
            com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig r0 = r13.LLJJJIL
            java.lang.String r0 = r0.url
            if (r0 != 0) goto L71
            java.lang.String r0 = ""
        L71:
            r13.LL = r11
            r13.LLJJIJI = r3
            java.lang.Object r10 = com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator.LJIIIIZZ(r2, r0, r11, r13)
            if (r10 != r1) goto L86
            X.02xm.LIZIZ(r5)
            return r1
        L7f:
            java.lang.Object r11 = r13.LL
            java.lang.String r11 = (java.lang.String) r11
            X.042g.LIZIZ(r10)
        L86:
            java.lang.String r10 = (java.lang.String) r10
            if (r10 != 0) goto L90
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L90:
            com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig r0 = r13.LLJJJIL
            java.lang.Integer r3 = r0.eleType
            X.0oRy r0 = X.EnumC86670oRy.COVER
            int r2 = r0.getType()
            if (r3 == 0) goto L20
            int r0 = r3.intValue()
            if (r0 != r2) goto L20
            com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator r9 = r13.LLJJJ
            com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig r0 = r13.LLJJJIL
            java.lang.Float r0 = r0.sizeWidth
            if (r0 == 0) goto Ld3
            float r7 = r0.floatValue()
        Lae:
            com.ss.android.ugc.aweme.texttoimage.TemplateEleConfig r0 = r13.LLJJJIL
            java.lang.Float r0 = r0.sizeHeight
            if (r0 == 0) goto Ld1
            float r8 = r0.floatValue()
        Lb8:
            r13.LL = r10
            r13.LLJJIJI = r4
            r9.getClass()
            X.03NK r0 = X.03M1.LIZJ
            X.0bSw r6 = new X.0bSw
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            java.lang.Object r0 = X.040A.LJI(r13, r0, r6)
            if (r0 != r1) goto Ld5
            X.02xm.LIZIZ(r5)
            return r1
        Ld1:
            r8 = 0
            goto Lb8
        Ld3:
            r7 = 0
            goto Lae
        Ld5:
            r1 = r10
            r10 = r0
            goto L1b
        Ld9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86660oRx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
