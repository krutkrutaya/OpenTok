package X;

import android.util.Xml;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.utils.ColorUtils;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import org.xml.sax.Attributes;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.0JeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115980JeW {
    public C115970JeV LIZ;
    public 0FIH LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;

    public static void LIZ(String str, Object... objArr) {
        LynxLog.d("SVGParser", 00fM.k4(str, objArr));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public static void LIZJ(0FIB r4, Attributes attributes) throws 0u9S {
        for (int i = 0; i < attributes.getLength(); i++) {
            String qName = attributes.getQName(i);
            if (qName.equals("id") || qName.equals("xml:id")) {
                r4.LIZJ = attributes.getValue(i).trim();
                return;
            }
            if (qName.equals("xml:space")) {
                String strTrim = attributes.getValue(i).trim();
                if ("default".equals(strTrim)) {
                    r4.LIZLLL = Boolean.FALSE;
                    return;
                } else {
                    if ("preserve".equals(strTrim)) {
                        r4.LIZLLL = Boolean.TRUE;
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invalid value for \"xml:space\" attribute: ");
                    sbLIZ.append(strTrim);
                    throw new 0u9S(02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public static void LIZLLL(1XGG r4, C115990JeX c115990JeX) throws 0u9S {
        for (int i = 0; i < c115990JeX.getLength(); i++) {
            String strTrim = c115990JeX.getValue(i).trim();
            int iOrdinal = EnumC116040Jec.LIZJ(c115990JeX.getLocalName(i)).ordinal();
            if (iOrdinal == 17) {
                r4.LJIIIIZZ = LJIIZILJ(strTrim);
            } else if (iOrdinal != 18) {
                if (iOrdinal != 20) {
                    if (iOrdinal == 39) {
                        try {
                            r4.LJIIIZ = 1ElZ.valueOf(strTrim);
                        } catch (IllegalArgumentException unused) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Invalid spreadMethod attribute. \"");
                            sbLIZ.append(strTrim);
                            sbLIZ.append("\" is not a valid value.");
                            throw new 0u9S(02y4.LIZIZ(sbLIZ));
                        }
                    } else {
                        continue;
                    }
                } else if ("".equals(c115990JeX.getURI(i)) || "http://www.w3.org/1999/xlink".equals(c115990JeX.getURI(i))) {
                    r4.LJIIJ = strTrim;
                }
            } else if ("objectBoundingBox".equals(strTrim)) {
                r4.LJII = Boolean.FALSE;
            } else {
                if (!"userSpaceOnUse".equals(strTrim)) {
                    throw new 0u9S("Invalid value for attribute gradientUnits");
                }
                r4.LJII = Boolean.TRUE;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public static void LJ(1c8t r7, C115990JeX c115990JeX, String str) throws 0u9S {
        for (int i = 0; i < c115990JeX.getLength(); i++) {
            if (EnumC116040Jec.LIZJ(c115990JeX.getLocalName(i)) == EnumC116040Jec.points) {
                C116070Jef c116070Jef = new C116070Jef(c115990JeX.getValue(i));
                ArrayList arrayList = new ArrayList();
                c116070Jef.LJIIJJI();
                while (!c116070Jef.LJ()) {
                    float fLJI = c116070Jef.LJI();
                    if (Float.isNaN(fLJI)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Invalid <");
                        sbLIZ.append(str);
                        sbLIZ.append("> points attribute. Non-coordinate content found in list.");
                        throw new 0u9S(02y4.LIZIZ(sbLIZ));
                    }
                    c116070Jef.LJIIJ();
                    float fLJI2 = c116070Jef.LJI();
                    if (Float.isNaN(fLJI2)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Invalid <");
                        sbLIZ2.append(str);
                        sbLIZ2.append("> points attribute. There should be an even number of coordinates.");
                        throw new 0u9S(02y4.LIZIZ(sbLIZ2));
                    }
                    c116070Jef.LJIIJ();
                    arrayList.add(Float.valueOf(fLJI));
                    arrayList.add(Float.valueOf(fLJI2));
                }
                r7.LJIIIIZZ = new float[arrayList.size()];
                Iterator it2 = arrayList.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    r7.LJIIIIZZ[i2] = ((Float) it2.next()).floatValue();
                    i2++;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.0FIB r11, org.xml.sax.Attributes r12) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115980JeW.LJFF(X.0FIB, org.xml.sax.Attributes):void");
    }

    public static void LJI(0FIR r3, Attributes attributes) {
        for (int i = 0; i < attributes.getLength(); i++) {
            if (EnumC116040Jec.LIZJ(attributes.getLocalName(i)) == EnumC116040Jec.transform) {
                r3.LIZIZ(LJIIZILJ(attributes.getValue(i)));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public static void LJII(AbstractC116020Jea abstractC116020Jea, C115990JeX c115990JeX) throws 0u9S {
        for (int i = 0; i < c115990JeX.getLength(); i++) {
            String strTrim = c115990JeX.getValue(i).trim();
            int iOrdinal = EnumC116040Jec.LIZJ(c115990JeX.getLocalName(i)).ordinal();
            if (iOrdinal == 31) {
                LJIILLIIL(abstractC116020Jea, strTrim);
            } else if (iOrdinal == 56) {
                C116070Jef c116070Jef = new C116070Jef(strTrim);
                c116070Jef.LJIIJJI();
                float fLIZIZ = 0DjR.LIZIZ(c116070Jef.LJIIIIZZ(), 0.0f);
                c116070Jef.LJIIJ();
                float fLIZIZ2 = 0DjR.LIZIZ(c116070Jef.LJIIIIZZ(), 0.0f);
                c116070Jef.LJIIJ();
                float fLIZIZ3 = 0DjR.LIZIZ(c116070Jef.LJIIIIZZ(), 0.0f);
                c116070Jef.LJIIJ();
                float fLIZIZ4 = 0DjR.LIZIZ(c116070Jef.LJIIIIZZ(), 0.0f);
                if (Float.isNaN(fLIZIZ) || Float.isNaN(fLIZIZ2) || Float.isNaN(fLIZIZ3) || Float.isNaN(fLIZIZ4)) {
                    throw new 0u9S("Invalid viewBox definition - should have four numbers");
                }
                if (fLIZIZ3 < 0.0f) {
                    throw new 0u9S("Invalid viewBox. width cannot be negative");
                }
                if (fLIZIZ4 < 0.0f) {
                    throw new 0u9S("Invalid viewBox. height cannot be negative");
                }
                abstractC116020Jea.LJIIIZ = new 0FHP(fLIZIZ, fLIZIZ2, fLIZIZ3, fLIZIZ4);
            } else {
                continue;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public static C116110Jej LJIIIIZZ(String str) throws 0u9S {
        try {
            return new C116110Jej(ColorUtils.LIZIZ(str));
        } catch (Exception e) {
            throw new 0u9S(e.toString());
        }
    }

    public static 0FIS LJIIIZ(String str) {
        str.getClass();
        if (str.equals("none")) {
            return C116110Jej.LLJJIJIIJIL;
        }
        if (str.equals("currentColor")) {
            return 0Fb4.LL;
        }
        try {
            return LJIIIIZZ(str);
        } catch (0u9S unused) {
            return null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public static float LJIIJ(int i, String str) throws 0u9S {
        float fLIZ = new C116080Jeg().LIZ(0, i, str);
        if (!Float.isNaN(fLIZ)) {
            return fLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid float value: ");
        sbLIZ.append(str);
        throw new 0u9S(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public static float LJIIJJI(String str) throws 0u9S {
        int length = str.length();
        if (length != 0) {
            return LJIIJ(length, str);
        }
        throw new 0u9S("Invalid float value (empty string)");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public static C117260Jga LJIIL(String str) throws 0u9S {
        if (str.length() == 0) {
            throw new 0u9S("Invalid length value (empty string)");
        }
        int length = str.length();
        EnumC117270Jgb enumC117270JgbValueOf = EnumC117270Jgb.px;
        int i = length - 1;
        char cCharAt = str.charAt(i);
        try {
            if (cCharAt != '%') {
                if (str.endsWith("rpx")) {
                    enumC117270JgbValueOf = EnumC117270Jgb.rpx;
                } else {
                    if (!str.endsWith("rem")) {
                        if (str.endsWith("em")) {
                            enumC117270JgbValueOf = EnumC117270Jgb.em;
                            length -= 2;
                        } else if (length > 2 && Character.isLetter(cCharAt)) {
                            i = length - 2;
                            if (Character.isLetter(str.charAt(i))) {
                                try {
                                    enumC117270JgbValueOf = EnumC117270Jgb.valueOf(str.substring(i).toLowerCase(Locale.US));
                                } catch (IllegalArgumentException unused) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Invalid length unit specifier: ");
                                    sbLIZ.append(str);
                                    throw new 0u9S(02y4.LIZIZ(sbLIZ));
                                }
                            }
                        }
                        return new C117260Jga(LJIIJ(length, str), enumC117270JgbValueOf);
                    }
                    enumC117270JgbValueOf = EnumC117270Jgb.rem;
                }
                length -= 3;
                return new C117260Jga(LJIIJ(length, str), enumC117270JgbValueOf);
            }
            enumC117270JgbValueOf = EnumC117270Jgb.percent;
            return new C117260Jga(LJIIJ(length, str), enumC117270JgbValueOf);
        } catch (NumberFormatException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Invalid length value: ");
            sbLIZ2.append(str);
            throw new 0u9S(02y4.LIZIZ(sbLIZ2), e);
        }
        length = i;
    }

    public static C117260Jga LJIILIIL(C116070Jef c116070Jef) {
        int i = c116070Jef.LIZIZ;
        if (i > c116070Jef.LIZJ - 4 || !c116070Jef.LIZ.substring(i, i + 4).equals("auto")) {
            return c116070Jef.LJII();
        }
        c116070Jef.LIZIZ += 4;
        return new C117260Jga();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000f A[PHI: r1
  0x000f: PHI (r1v1 float) = (r1v0 float), (r1v2 float) binds: [B:3:0x0007, B:5:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Float LJIILJJIL(java.lang.String r2) {
        /*
            float r2 = LJIIJJI(r2)     // Catch: X.0u9S -> L15
            r1 = 0
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto Lf
            r1 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 <= 0) goto L10
        Lf:
            r2 = r1
        L10:
            java.lang.Float r0 = java.lang.Float.valueOf(r2)     // Catch: X.0u9S -> L15
            return r0
        L15:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115980JeW.LJIILJJIL(java.lang.String):java.lang.Float");
    }

    public static 0FIS LJIILL(String str) {
        if (!str.startsWith("url(")) {
            return LJIIIZ(str);
        }
        int iIndexOf = str.indexOf(")");
        if (iIndexOf == -1) {
            return new 0FbM(str.substring(4).trim(), (0FIS) null);
        }
        String strTrim = str.substring(4, iIndexOf).trim();
        String strTrim2 = str.substring(iIndexOf + 1).trim();
        return new 0FbM(strTrim, strTrim2.length() > 0 ? LJIIIZ(strTrim2) : null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public static void LJIILLIIL(0FIJ r4, String str) throws 0u9S {
        0Fb2 r1;
        C116070Jef c116070Jef = new C116070Jef(str);
        c116070Jef.LJIIJJI();
        String strLJIIIIZZ = c116070Jef.LJIIIIZZ();
        if ("defer".equals(strLJIIIIZZ)) {
            c116070Jef.LJIIJJI();
            strLJIIIIZZ = c116070Jef.LJIIIIZZ();
        }
        0Faw r2 = (0Faw) ((HashMap) 0V3C.LIZ).get(strLJIIIIZZ);
        c116070Jef.LJIIJJI();
        if (c116070Jef.LJ()) {
            r1 = null;
        } else {
            String strLJIIIIZZ2 = c116070Jef.LJIIIIZZ();
            strLJIIIIZZ2.getClass();
            if (strLJIIIIZZ2.equals("meet")) {
                r1 = 0Fb2.meet;
            } else {
                if (!strLJIIIIZZ2.equals("slice")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invalid preserveAspectRatio definition: ");
                    sbLIZ.append(str);
                    throw new 0u9S(02y4.LIZIZ(sbLIZ));
                }
                r1 = 0Fb2.slice;
            }
        }
        r4.LJIIIIZZ = new 0Fay(r2, r1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Matrix LJIIZILJ(java.lang.String r19) throws X.0u9S {
        /*
            Method dump skipped, instructions count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115980JeW.LJIIZILJ(java.lang.String):android.graphics.Matrix");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJI(X.C116050Jed r9, java.lang.String r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 1096
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115980JeW.LJIJI(X.0Jed, java.lang.String, java.lang.String):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public final void LIZIZ(String str, String str2, String str3) throws 0u9S {
        if (this.LIZJ) {
            int i = this.LIZLLL - 1;
            this.LIZLLL = i;
            if (i == 0) {
                this.LIZJ = false;
                return;
            }
            return;
        }
        if ("http://www.w3.org/2000/svg".equals(str) || "".equals(str)) {
            if (str2.length() <= 0) {
                str2 = str3;
            }
            EnumC116010JeZ enumC116010JeZ = (EnumC116010JeZ) ((HashMap) EnumC116010JeZ.LLJJIJI).get(str2);
            if (enumC116010JeZ == null) {
                enumC116010JeZ = EnumC116010JeZ.UNSUPPORTED;
            }
            int iOrdinal = enumC116010JeZ.ordinal();
            if (iOrdinal != 0 && iOrdinal != 8 && iOrdinal != 10 && iOrdinal != 13 && iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 5 && iOrdinal != 6) {
                switch (iOrdinal) {
                    case 15:
                    case 16:
                    case 17:
                        break;
                    default:
                        return;
                }
            }
            0FIA r0 = this.LIZIZ;
            if (r0 == null) {
                throw new 0u9S(00fM.k4("Unbalanced end element </%s> found", new Object[]{str2}));
            }
            this.LIZIZ = r0.LIZIZ;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    public final void LJIJ(InputStream inputStream) throws XmlPullParserException, IOException, 0u9S {
        try {
            XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
            C115990JeX c115990JeX = new C115990JeX(xmlPullParserNewPullParser);
            xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-docdecl", true);
            xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", true);
            xmlPullParserNewPullParser.setInput(inputStream, "utf-8");
            for (int eventType = xmlPullParserNewPullParser.getEventType(); eventType != 1; eventType = xmlPullParserNewPullParser.nextToken()) {
                if (eventType == 0) {
                    this.LIZ = new C115970JeV();
                } else if (eventType == 2) {
                    String name = xmlPullParserNewPullParser.getName();
                    if (xmlPullParserNewPullParser.getPrefix() != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(xmlPullParserNewPullParser.getPrefix());
                        sbLIZ.append(':');
                        sbLIZ.append(name);
                        name = 02y4.LIZIZ(sbLIZ);
                    }
                    LJIJJ(xmlPullParserNewPullParser.getNamespace(), xmlPullParserNewPullParser.getName(), name, c115990JeX);
                } else if (eventType == 3) {
                    String name2 = xmlPullParserNewPullParser.getName();
                    if (xmlPullParserNewPullParser.getPrefix() != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(xmlPullParserNewPullParser.getPrefix());
                        sbLIZ2.append(':');
                        sbLIZ2.append(name2);
                        name2 = 02y4.LIZIZ(sbLIZ2);
                    }
                    LIZIZ(xmlPullParserNewPullParser.getNamespace(), xmlPullParserNewPullParser.getName(), name2);
                } else {
                    continue;
                }
            }
        } catch (XmlPullParserException e) {
            throw new 0u9S("XML parser problem", e);
        } catch (Exception e2) {
            throw new 0u9S("unexpected error", e2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0u9S */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x009d, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x02f5, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x070f, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x08d9, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x0a63, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x04a6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(java.lang.String r28, java.lang.String r29, java.lang.String r30, X.C115990JeX r31) throws X.0u9S {
        /*
            Method dump skipped, instructions count: 2956
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115980JeW.LJIJJ(java.lang.String, java.lang.String, java.lang.String, X.0JeX):void");
    }
}
