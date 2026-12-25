package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ku7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233831Ku7 implements Serializable {
    public static final int $stable = 8;

    /* renamed from: b, reason: collision with root package name */
    public transient boolean f38b;
    public transient Pair<String, String> font;
    public transient List<Float> outlineColor;
    public transient float outlineWidth;
    public transient List<Float> shadowColor;
    public transient List<Float> shadowOffset;
    public transient float shadowSmooth;
    public transient float sizePt;
    public transient List<Float> textColor;
    public transient String textStr;

    public C233831Ku7() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, null, 48.0f, false, 0.0f, null, null, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.2f);
    }

    public C233831Ku7(String str, Pair<String, String> pair, List<Float> list, float f, boolean z, float f2, List<Float> list2, List<Float> list3, List<Float> list4, float f3) {
        this.textStr = str;
        this.font = pair;
        this.textColor = list;
        this.sizePt = f;
        this.f38b = z;
        this.outlineWidth = f2;
        this.outlineColor = list2;
        this.shadowColor = list3;
        this.shadowOffset = list4;
        this.shadowSmooth = f3;
    }

    public static String LIZ(List list) {
        return C03SI.LJJLIIIJLJLI(list, ", ", "(", ")", 0, null, null, 56);
    }

    public static List LIZIZ(String str) {
        String strLJJZZIII = c0.LJJZZIII(str, "(", str);
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLIIL(strLJJZZIII, ")", strLJJZZIII), new String[]{", "}, 0, 6);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(CastFloatProtector.parseFloat((String) it.next())));
        }
        return arrayList;
    }

    public final void fromLabelStr(String str) {
        String strLJLIIL = c0.LJLIIL(str, "]</", str);
        this.textStr = w.LJJII(c0.LJLI(strLJLIIL, ">[", strLJLIIL), "]]", "]", false);
        for (String str2 : C117103dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(new Regex("<(?!/)([^>]+)>"), str, 0, 2, null), AFwS224S0000000_36_I1.get$arr$(158)))) {
            if (w.LJJIIZ(str2, "font", false)) {
                String strLJJZZIII = c0.LJJZZIII(str2, "id=\"", str2);
                String strLJLIIL2 = c0.LJLIIL(strLJJZZIII, "\"", strLJJZZIII);
                String strLJJZZIII2 = c0.LJJZZIII(str2, "path=\"", str2);
                this.font = new Pair<>(strLJLIIL2, c0.LJLIIL(strLJJZZIII2, "\"", strLJJZZIII2));
            } else if (w.LJJIIZ(str2, "size", false)) {
                this.sizePt = CastFloatProtector.parseFloat(c0.LJJZZIII(str2, "size=", str2));
            } else if (w.LJJIIZ(str2, "color", false)) {
                this.textColor = LIZIZ(c0.LJJZZIII(str2, "color=", str2));
            } else if (w.LJJIIZ(str2, "outline", false)) {
                String strLJJZZIII3 = c0.LJJZZIII(str2, "outline color=", str2);
                this.outlineColor = LIZIZ(c0.LJLIIL(strLJJZZIII3, "width", strLJJZZIII3));
                this.outlineWidth = CastFloatProtector.parseFloat(c0.LJJZZIII(str2, "width=", str2));
            } else if (w.LJJIIZ(str2, "shadow", false)) {
                String strLJJZZIII4 = c0.LJJZZIII(str2, "shadow color=", str2);
                this.shadowColor = LIZIZ(c0.LJLIIL(strLJJZZIII4, "offset", strLJJZZIII4));
                String strLJJZZIII5 = c0.LJJZZIII(str2, "offset", str2);
                this.shadowOffset = LIZIZ(c0.LJLIIL(strLJJZZIII5, "smooth", strLJJZZIII5));
                this.shadowSmooth = CastFloatProtector.parseFloat(c0.LJJZZIII(str2, "smooth=", str2));
            }
        }
    }

    public final void setB(boolean z) {
        this.f38b = z;
    }

    public final void setFont(Pair<String, String> pair) {
        this.font = pair;
    }

    public final void setOutlineColor(List<Float> list) {
        this.outlineColor = list;
    }

    public final void setOutlineWidth(float f) {
        this.outlineWidth = f;
    }

    public final void setShadowColor(List<Float> list) {
        this.shadowColor = list;
    }

    public final void setShadowOffset(List<Float> list) {
        this.shadowOffset = list;
    }

    public final void setShadowSmooth(float f) {
        this.shadowSmooth = f;
    }

    public final void setSizePt(float f) {
        this.sizePt = f;
    }

    public final void setTextColor(List<Float> list) {
        this.textColor = list;
    }

    public final void setTextStr(String str) {
        this.textStr = str;
    }

    public final String toLabelStr() {
        ArrayList arrayList = new ArrayList();
        Pair<String, String> pair = this.font;
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (pair != null && ((CharSequence) pair.getFirst()).length() > 0 && ((CharSequence) pair.getSecond()).length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ.append(Typography.less);
            sbLIZ.append("font");
            sbLIZ.append(" id=\"");
            sbLIZ.append((String) pair.getFirst());
            sbLIZ.append("\" path=\"");
            sbLIZ.append(new 02xh((String) pair.getSecond()).getAbsolutePath());
            sbLIZ.append("\">");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            arrayList.add("font");
        }
        if (this.sizePt > 0.0f) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(Typography.less);
            sbLIZ2.append("size");
            sbLIZ2.append('=');
            sbLIZ2.append(this.sizePt);
            sbLIZ2.append(Typography.greater);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            arrayList.add("size");
        }
        if (this.f38b) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(Typography.less);
            sbLIZ3.append("b");
            sbLIZ3.append(Typography.greater);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            arrayList.add("b");
        }
        List<Float> list = this.textColor;
        if (list != null) {
            LIZ(list);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(Typography.less);
            sbLIZ4.append("color");
            sbLIZ4.append('=');
            sbLIZ4.append(LIZ(list));
            sbLIZ4.append(Typography.greater);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            arrayList.add("color");
        }
        List<Float> list2 = this.outlineColor;
        if (list2 != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append(Typography.less);
            sbLIZ5.append("outline");
            sbLIZ5.append(" color=");
            sbLIZ5.append(LIZ(list2));
            sbLIZ5.append(" width=");
            sbLIZ5.append(this.outlineWidth);
            sbLIZ5.append(Typography.greater);
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
            arrayList.add("outline");
        }
        List<Float> list3 = this.shadowColor;
        if (list3 != null) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(strLIZIZ);
            sbLIZ6.append(Typography.less);
            sbLIZ6.append("shadow");
            sbLIZ6.append(" color=");
            sbLIZ6.append(LIZ(list3));
            sbLIZ6.append(" offset=");
            sbLIZ6.append(LIZ(this.shadowOffset));
            sbLIZ6.append(" smooth=");
            sbLIZ6.append(this.shadowSmooth);
            sbLIZ6.append(Typography.greater);
            strLIZIZ = 02y4.LIZIZ(sbLIZ6);
            arrayList.add("shadow");
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(strLIZIZ);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(AbstractJsonLexerKt.BEGIN_LIST);
        sbLIZ8.append(w.LJJII(this.textStr, "]", "]]", false));
        sbLIZ8.append(AbstractJsonLexerKt.END_LIST);
        sbLIZ7.append(02y4.LIZIZ(sbLIZ8));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ7);
        Collections.reverse(arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(strLIZIZ2);
            sbLIZ9.append("</");
            sbLIZ9.append(str);
            sbLIZ9.append(Typography.greater);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ9);
        }
        return strLIZIZ2;
    }
}
