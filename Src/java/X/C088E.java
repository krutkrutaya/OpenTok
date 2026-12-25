package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.088E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C088E {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Aweme aweme) {
        return C091G.LIZ().LJLL(aweme);
    }

    public static final String LIZIZ(Aweme aweme) {
        ArrayList arrayList = null;
        if (aweme == null) {
            return null;
        }
        String desc = aweme.getDesc();
        String contentDesc = aweme.getContentDesc();
        if (contentDesc == null || contentDesc.length() == 0) {
            List<TextExtraStruct> textExtra = aweme.getTextExtra();
            if (desc == null || desc.length() == 0) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (textExtra == null || textExtra.isEmpty()) {
                return desc;
            }
            boolean[] zArr = new boolean[desc.length()];
            for (TextExtraStruct textExtraStruct : textExtra) {
                if (textExtraStruct != null) {
                    int start = textExtraStruct.getStart();
                    if (start < 0) {
                        start = 0;
                    }
                    int end = textExtraStruct.getEnd();
                    int length = desc.length();
                    if (end > length) {
                        end = length;
                    }
                    if (textExtraStruct.getStart() > textExtraStruct.getEnd()) {
                        start = textExtraStruct.getEnd();
                        if (start < 0) {
                            start = 0;
                        }
                        end = textExtraStruct.getStart();
                        int length2 = desc.length();
                        if (end > length2) {
                            end = length2;
                        }
                    }
                    while (start < end) {
                        zArr[start] = true;
                        start++;
                    }
                }
            }
            StringBuilder sb = new StringBuilder();
            int length3 = desc.length();
            for (int i = 0; i < length3; i++) {
                if (!zArr[i]) {
                    sb.append(desc.charAt(i));
                }
            }
            String string = sb.toString();
            int length4 = string.length() - 1;
            int i2 = 0;
            boolean z = false;
            while (i2 <= length4) {
                boolean z2 = Intrinsics.LJII(string.charAt(!z ? i2 : length4), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length4--;
                } else if (z2) {
                    i2++;
                } else {
                    z = true;
                }
            }
            return string.subSequence(i2, length4 + 1).toString();
        }
        List<TextExtraStruct> contentDescExtra = aweme.getContentDescExtra();
        if (contentDescExtra != null) {
            arrayList = new ArrayList();
            Iterator<T> it = contentDescExtra.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next != null) {
                    arrayList.add(next);
                }
            }
        }
        String contentDesc2 = aweme.getContentDesc();
        HashMap map = new HashMap();
        if (!(arrayList == null || arrayList.isEmpty())) {
            if (!(contentDesc2 == null || contentDesc2.length() == 0)) {
                IntRange intRangeLJJIL = c0.LJJIL(contentDesc2);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    TextExtraStruct textExtraStruct2 = (TextExtraStruct) it2.next();
                    int lineIndex = textExtraStruct2.getLineIndex();
                    if ((lineIndex <= intRangeLJJIL.LLJJIJI && lineIndex >= 0) && textExtraStruct2.getStart() <= textExtraStruct2.getEnd()) {
                        if (!map.containsKey(Integer.valueOf(lineIndex))) {
                            map.put(Integer.valueOf(lineIndex), new ArrayList());
                        }
                        ArrayList arrayList2 = (ArrayList) map.get(Integer.valueOf(lineIndex));
                        if (arrayList2 != null) {
                            arrayList2.add(textExtraStruct2);
                        }
                    }
                }
            }
        }
        if (!C081203Tx.LIZ(aweme.getContentDesc())) {
            return desc;
        }
        StringBuilder sb2 = new StringBuilder();
        try {
            JSONArray jSONArray = new JSONArray(aweme.getContentDesc());
            int length5 = jSONArray.length();
            for (int i3 = 0; i3 < length5; i3++) {
                String string2 = jSONArray.getString(i3);
                if (!(string2.length() == 0)) {
                    StringBuilder sb3 = new StringBuilder();
                    List<TextExtraStruct> list = (List) map.get(Integer.valueOf(i3));
                    if (list == null) {
                        list = C03FD.INSTANCE;
                    }
                    boolean[] zArr2 = new boolean[string2.length()];
                    for (TextExtraStruct textExtraStruct3 : list) {
                        int end2 = textExtraStruct3.getEnd();
                        for (int start2 = textExtraStruct3.getStart(); start2 < end2; start2++) {
                            zArr2[start2] = true;
                        }
                    }
                    int length6 = string2.length();
                    for (int i4 = 0; i4 < length6; i4++) {
                        if (!zArr2[i4]) {
                            sb3.append(string2.charAt(i4));
                        }
                    }
                    String string3 = sb3.toString();
                    int length7 = string3.length() - 1;
                    int i5 = 0;
                    boolean z3 = false;
                    while (i5 <= length7) {
                        boolean z4 = string3.charAt(!z3 ? i5 : length7) == ' ';
                        if (z3) {
                            if (!z4) {
                                break;
                            }
                            length7--;
                        } else if (z4) {
                            i5++;
                        } else {
                            z3 = true;
                        }
                    }
                    String string4 = string3.subSequence(i5, length7 + 1).toString();
                    if ((string4.length() > 0) && !Intrinsics.LJI(string4, "\n")) {
                        sb2.append(string4);
                        if (i3 < length5 - 1) {
                            sb2.append("\n");
                        }
                    }
                } else if (i3 < length5 - 1) {
                    sb2.append("\n");
                }
            }
            if (!(sb2.length() > 0)) {
                return desc;
            }
        } catch (JSONException unused) {
            if (!(sb2.length() > 0)) {
                return desc;
            }
        } finally {
            sb2.length();
        }
        return sb2.toString();
    }

    public static final String LIZJ(Aweme aweme) {
        String descLanguage;
        return (aweme == null || (descLanguage = aweme.getDescLanguage()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : descLanguage;
    }

    public static final boolean LIZLLL(String str) {
        return C03SI.LJJJJJL(str, C088F.LIZ.supportScenarios);
    }
}
