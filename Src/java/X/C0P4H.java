package X;

import bco.a;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import uv7.c;
import zu4.m;

/* renamed from: X.0p4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p4H implements C0p4K {
    public final List<C0p41> LIZ;
    public final AtomicInteger LIZIZ;
    public final /* synthetic */ NLETextStickerServiceImpl LIZJ;

    public C0p4H(NLETextStickerServiceImpl nLETextStickerServiceImpl, List<C0p41> list, AtomicInteger atomicInteger) {
        this.LIZJ = nLETextStickerServiceImpl;
        this.LIZ = list;
        this.LIZIZ = atomicInteger;
    }

    @Override // X.C0p4K
    public final int LIZ(int i) {
        C106290p5k.LIZ.getClass();
        return C106290p5k.LJII(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    @Override // X.C0p4K
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r7, X.03z4<? super X.C0p4J> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C0p4I
            if (r0 == 0) goto L47
            r3 = r8
            X.0p4I r3 = (X.C0p4I) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L37
            if (r0 != r1) goto L99
            java.lang.Object r7 = r3.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r5)
        L26:
            com.ss.android.ugc.effectmanager.effect.model.Effect r5 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r5
            r1 = 0
            if (r5 != 0) goto L4d
            java.util.concurrent.atomic.AtomicInteger r0 = r6.LIZIZ
            if (r0 == 0) goto L36
            int r0 = r0.incrementAndGet()
            X.07Hl.LJ(r0)
        L36:
            return r1
        L37:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl r0 = r6.LIZJ
            r3.LL = r7
            r3.LLJJIJIL = r1
            java.lang.Object r5 = r0.LJI(r7, r3)
            if (r5 != r2) goto L26
            return r2
        L47:
            X.0p4I r3 = new X.0p4I
            r3.<init>(r6, r8)
            goto L12
        L4d:
            java.util.List<X.0p41> r4 = r6.LIZ
            if (r4 == 0) goto L79
            kotlin.Pair r0 = uv7.c.LIZJ(r7)
            X.0p41 r3 = new X.0p41
            if (r0 == 0) goto L97
            java.lang.Object r2 = r0.getFirst()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r0.getSecond()
            java.lang.String r1 = (java.lang.String) r1
        L65:
            java.lang.String r0 = uv7.c.LIZLLL(r7)
            if (r0 != 0) goto L6f
            java.lang.String r0 = r5.getEffectId()
        L6f:
            r3.<init>(r5, r2, r1, r0)
            boolean r0 = r4.add(r3)
            java.lang.Boolean.valueOf(r0)
        L79:
            X.0p4J r0 = new X.0p4J
            java.lang.String r1 = r5.getEffectId()
            if (r1 != 0) goto L83
            java.lang.String r1 = ""
        L83:
            java.lang.String r2 = r5.getResource_id()
            java.lang.String r3 = r5.getPanel()
            java.lang.String r4 = r5.getUnzipPath()
            java.lang.String r5 = r5.getExtra()
            r0.<init>(r1, r2, r3, r4, r5)
            return r0
        L97:
            r2 = r1
            goto L65
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p4H.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.C0p4K
    public final String LIZJ(String str) {
        Pair pairLIZJ;
        String strLIZLLL;
        this.LIZJ.getClass();
        return (c0.LJJJJJ(str) || (((pairLIZJ = c.LIZJ(str)) == null || (strLIZLLL = (String) pairLIZJ.getSecond()) == null) && (strLIZLLL = c.LIZLLL(str)) == null)) ? str : strLIZLLL;
    }

    @Override // X.C0p4K
    public final C106510p6g LIZLLL(C0p4J c0p4J, String str, String str2, String str3) {
        TextFontStyleData textFontStyleData;
        String name;
        String absolutePath;
        if (this.LIZ != null) {
            return null;
        }
        if (Intrinsics.LJI(str, "textfont")) {
            str = "textfont";
        }
        try {
            textFontStyleData = (TextFontStyleData) 04Lo.LIZ().getGson().LJI(c0p4J.LJ, TextFontStyleData.class);
            030D.constructor-impl(textFontStyleData);
        } catch (Throwable th) {
            textFontStyleData = new 030F(th);
            030D.constructor-impl(textFontStyleData);
        }
        if (030D.isFailure-impl(textFontStyleData)) {
            textFontStyleData = null;
        }
        TextFontStyleData textFontStyleData2 = textFontStyleData;
        if (textFontStyleData2 == null) {
            textFontStyleData2 = new TextFontStyleData();
        }
        String str4 = "";
        if (!(!c0.LJJJJJ(str2)) && (str2 = textFontStyleData2.fileName) == null) {
            str2 = "";
        }
        Effect effectLIZLLL = this.LIZJ.LJIIIIZZ().LIZLLL(str, c0p4J.LIZIZ);
        if (effectLIZLLL == null) {
            effectLIZLLL = this.LIZJ.LJIIIIZZ().LJ(c0p4J.LIZ);
        }
        if (c0.LJJJJJ(str2) && m.LJIIIZ().LIZJ(31744, "studio_text_conversion_restore_font_from_package", true, true)) {
            File fileLJIIIZ = C106290p5k.LIZ.LJIIIZ(c0p4J.LIZLLL, str3);
            String name2 = textFontStyleData2.fontName;
            if (name2 == null) {
                name2 = "";
            }
            if (c0.LJJJJJ(name2) && (effectLIZLLL == null || (name2 = effectLIZLLL.getName()) == null)) {
                name2 = "";
            }
            String name3 = textFontStyleData2.title;
            if (name3 == null) {
                name3 = "";
            }
            if (c0.LJJJJJ(name3) && (effectLIZLLL == null || (name3 = effectLIZLLL.getName()) == null)) {
                name3 = "";
            }
            if (fileLJIIIZ == null || (name = fileLJIIIZ.getName()) == null) {
                name = "default";
            }
            if (fileLJIIIZ != null && (absolutePath = fileLJIIIZ.getAbsolutePath()) != null) {
                str4 = absolutePath;
            }
            return new C106510p6g(name2, name3, name, textFontStyleData2.LIZ(), str4, textFontStyleData2.LIZIZ(), false);
        }
        if (effectLIZLLL != null) {
            1SAx.LJJI(str).LJJIZ(effectLIZLLL);
        }
        TextFontStyleData textFontStyleDataLJIIZILJ = 1SAx.LJIIZILJ(str2);
        if (textFontStyleDataLJIIZILJ == null && (textFontStyleDataLJIIZILJ = 1SAx.LJJI(str).LJIJI(str2)) == null) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sb = new StringBuilder("applyTextStickersFromNLE fontResolveFail panel=");
            sb.append(str);
            sb.append(" resId=");
            sb.append(c0p4J.LIZIZ);
            sb.append(" effectId=");
            sb.append(c0p4J.LIZ);
            sb.append(" fileNameHash=");
            a.LIZ.getClass();
            sb.append(a.LIZLLL(str2));
            05xg.LIZLLL(r2, "AutoPickTextDiag", sb.toString());
            return null;
        }
        String str5 = textFontStyleDataLJIIZILJ.fontName;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = textFontStyleDataLJIIZILJ.title;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = textFontStyleDataLJIIZILJ.fileName;
        if (str7 == null) {
            str7 = str2;
        }
        String str8 = textFontStyleDataLJIIZILJ.LIZ;
        if (str8 == null) {
            String str9 = c0p4J.LIZLLL;
            if (str9 != null) {
                str4 = str9;
            }
        } else {
            str4 = str8;
        }
        return new C106510p6g(str5, str6, str7, textFontStyleDataLJIIZILJ.enableBgColor == 1, str4, textFontStyleDataLJIIZILJ.enableMaskBlurLightColor == 1, textFontStyleDataLJIIZILJ.LJFF);
    }
}
