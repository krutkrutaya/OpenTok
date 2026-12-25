package X;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.Base64;
import android.util.Xml;
import com.ss.android.ugc.aweme.app.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.00cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C109100cJ {
    public static InterfaceC108900cH LIZ(XmlPullParser xmlPullParser, Resources resources) {
        int next;
        List<List<byte[]>> list;
        do {
            next = xmlPullParser.next();
            int i = 2;
            if (next == 2) {
                xmlPullParser.require(2, null, "font-family");
                if (!xmlPullParser.getName().equals("font-family")) {
                    LIZJ(xmlPullParser);
                    return null;
                }
                TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.FontFamily);
                String strCe = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.FontFamily_fontProviderAuthority);
                String strCe2 = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.FontFamily_fontProviderPackage);
                String strCe3 = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.FontFamily_fontProviderQuery);
                String strCe4 = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.FontFamily_fontProviderFallbackQuery);
                int resourceId = typedArrayObtainAttributes.getResourceId(R.styleable.FontFamily_fontProviderCerts, 0);
                int integer = typedArrayObtainAttributes.getInteger(R.styleable.FontFamily_fontProviderFetchStrategy, 1);
                int integer2 = typedArrayObtainAttributes.getInteger(R.styleable.FontFamily_fontProviderFetchTimeout, 500);
                String strCe5 = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.FontFamily_fontProviderSystemFontFamily);
                typedArrayObtainAttributes.recycle();
                if (strCe != null && strCe2 != null) {
                    int i2 = 3;
                    if (1 != 0) {
                        List<List<byte[]>> listLIZIZ = LIZIZ(resources, resourceId);
                        ArrayList arrayList = new ArrayList();
                        while (xmlPullParser.next() != i2) {
                            if (xmlPullParser.getEventType() == i) {
                                if (xmlPullParser.getName().equals("fallback")) {
                                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.FontFamilyProviderFallback);
                                    try {
                                        String strCe6 = C128000fM.Ce(typedArrayObtainAttributes2, R.styleable.FontFamilyProviderFallback_fontProviderQuery);
                                        String strCe7 = C128000fM.Ce(typedArrayObtainAttributes2, R.styleable.FontFamilyProviderFallback_fontProviderSystemFontFamily);
                                        String strCe8 = C128000fM.Ce(typedArrayObtainAttributes2, R.styleable.FontFamilyProviderFallback_fontVariationSettings);
                                        if (strCe6 == null) {
                                            throw new XmlPullParserException("query attribute must be set in fallback element");
                                        }
                                        while (xmlPullParser.next() != i2) {
                                            LIZJ(xmlPullParser);
                                        }
                                        list = listLIZIZ;
                                        C229500vj c229500vj = new C229500vj(strCe, strCe2, strCe6, listLIZIZ, strCe7, strCe8);
                                        if (typedArrayObtainAttributes2 != null) {
                                            typedArrayObtainAttributes2.close();
                                        }
                                        arrayList.add(c229500vj);
                                    } catch (Throwable th) {
                                        if (typedArrayObtainAttributes2 != null) {
                                            try {
                                                typedArrayObtainAttributes2.close();
                                                throw th;
                                            } catch (Throwable th2) {
                                                th.addSuppressed(th2);
                                                throw th;
                                            }
                                        }
                                        throw th;
                                    }
                                } else {
                                    list = listLIZIZ;
                                    LIZJ(xmlPullParser);
                                }
                                listLIZIZ = list;
                                i = 2;
                                i2 = 3;
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            return new C397001he(integer, integer2, strCe5, arrayList);
                        }
                        if (strCe3 == null) {
                            throw new IllegalArgumentException("The provider font XML requires query attribute or fallback children.");
                        }
                        arrayList.add(new C229500vj(strCe, strCe2, strCe3, listLIZIZ, null, null));
                        if (strCe4 != null) {
                            arrayList.add(new C229500vj(strCe, strCe2, strCe4, listLIZIZ, null, null));
                        }
                        return new C397001he(integer, integer2, strCe5, arrayList);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                while (xmlPullParser.next() != 3) {
                    if (xmlPullParser.getEventType() == 2) {
                        if (xmlPullParser.getName().equals("font")) {
                            TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.FontFamilyFont);
                            int i3 = typedArrayObtainAttributes3.getInt(typedArrayObtainAttributes3.hasValue(R.styleable.FontFamilyFont_fontWeight) ? R.styleable.FontFamilyFont_fontWeight : R.styleable.FontFamilyFont_android_fontWeight, 400);
                            boolean z = 1 == typedArrayObtainAttributes3.getInt(typedArrayObtainAttributes3.hasValue(R.styleable.FontFamilyFont_fontStyle) ? R.styleable.FontFamilyFont_fontStyle : R.styleable.FontFamilyFont_android_fontStyle, 0);
                            int i4 = typedArrayObtainAttributes3.hasValue(R.styleable.FontFamilyFont_ttcIndex) ? R.styleable.FontFamilyFont_ttcIndex : R.styleable.FontFamilyFont_android_ttcIndex;
                            String strCe9 = C128000fM.Ce(typedArrayObtainAttributes3, typedArrayObtainAttributes3.hasValue(R.styleable.FontFamilyFont_fontVariationSettings) ? R.styleable.FontFamilyFont_fontVariationSettings : R.styleable.FontFamilyFont_android_fontVariationSettings);
                            int i5 = typedArrayObtainAttributes3.getInt(i4, 0);
                            int i6 = typedArrayObtainAttributes3.hasValue(R.styleable.FontFamilyFont_font) ? R.styleable.FontFamilyFont_font : R.styleable.FontFamilyFont_android_font;
                            int resourceId2 = typedArrayObtainAttributes3.getResourceId(i6, 0);
                            String strCe10 = C128000fM.Ce(typedArrayObtainAttributes3, i6);
                            typedArrayObtainAttributes3.recycle();
                            while (xmlPullParser.next() != 3) {
                                LIZJ(xmlPullParser);
                            }
                            arrayList2.add(new C109000cI(strCe10, i3, i5, resourceId2, z, strCe9));
                        } else {
                            LIZJ(xmlPullParser);
                        }
                    }
                }
                if (arrayList2.isEmpty()) {
                    return null;
                }
                return new C396901hd((C109000cI[]) arrayList2.toArray(new C109000cI[0]));
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    public static List<List<byte[]>> LIZIZ(Resources resources, int i) throws Resources.NotFoundException {
        if (i == 0) {
            return Collections.emptyList();
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.emptyList();
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static void LIZJ(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            } else {
                continue;
            }
            if (i <= 0) {
                return;
            }
        }
    }
}
