package com.bytedance.ies.safemode.SmartProtected.state;

import X.03jr;
import X.03kb;
import X.C0BX4;
import X.C128000fM;
import android.text.TextUtils;
import com.bytedance.ies.safemode.SafeModeReporter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class ExceptionManager$ExceptionRecord implements C0BX4 {
    public String crashReason;
    public long crashTimeStamp;
    public String crashType;
    public String uuid;
    public boolean white;

    public ExceptionManager$ExceptionRecord(String str, String str2, long j, String str3) {
        this.crashType = str;
        this.crashReason = str2;
        this.crashTimeStamp = j;
        this.uuid = str3;
    }

    private float calculateSimilarity(List list, List list2) {
        int size = list.size();
        int size2 = list2.size();
        LinkedList linkedList = new LinkedList(list);
        LinkedList linkedList2 = new LinkedList(list2);
        int[] iArrFindLongestSublist = findLongestSublist(linkedList, linkedList2);
        int i = iArrFindLongestSublist[0];
        int i2 = iArrFindLongestSublist[1];
        int i3 = iArrFindLongestSublist[2];
        int i4 = 0;
        while (i > 0) {
            i4 += i;
            int i5 = 0;
            do {
                linkedList.remove(i2);
                i5++;
            } while (i5 < i);
            int i6 = 0;
            do {
                linkedList2.remove(i3);
                i6++;
            } while (i6 < i);
            int[] iArrFindLongestSublist2 = findLongestSublist(linkedList, linkedList2);
            i = iArrFindLongestSublist2[0];
            i2 = iArrFindLongestSublist2[1];
            i3 = iArrFindLongestSublist2[2];
        }
        float f = (float) ((i4 * 2.0d) / (size + size2));
        03kb.LIZLLL("ExceptionManager", C128000fM.k4("score %f same_length %d,a_length %d b_length %d", new Object[]{Float.valueOf(f), Integer.valueOf(i4), Integer.valueOf(size), Integer.valueOf(size2)}));
        return f;
    }

    public static String disposeJavaExceptionStack(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        StringBuilder sb = new StringBuilder(str.length());
        String[] strArrSplit = str.split("\n");
        int length = strArrSplit.length;
        if (length > 0) {
            String[] strArrSplit2 = strArrSplit[0].split(":");
            if (strArrSplit2.length > 0) {
                sb.append(strArrSplit2[0]);
                sb.append("\n");
            }
            for (int i = 1; i < length; i++) {
                sb.append(strArrSplit[i]);
                sb.append("\n");
            }
        }
        return sb.toString();
    }

    public static String disposeNativeExceptionStack(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        int iIndexOf = str.indexOf("#00");
        return iIndexOf != -1 ? formatNativeCrashReason(str.substring(iIndexOf)) : formatNativeCrashReason(str);
    }

    private int[] findLongestSublist(List<String> list, List<String> list2) {
        int[] iArr = {-1, -1, -1};
        int size = list.size();
        int size2 = list2.size();
        int[][] iArr2 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, size + 1, size2 + 1);
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = size - 1; i4 >= 0; i4--) {
            for (int i5 = size2 - 1; i5 >= 0; i5--) {
                iArr2[i4][i5] = TextUtils.equals((CharSequence) ListProtector.get(list, i4), (CharSequence) ListProtector.get(list2, i5)) ? iArr2[i4 + 1][i5 + 1] + 1 : 0;
                int i6 = iArr2[i4][i5];
                if (i6 >= i) {
                    i2 = i4;
                    i3 = i5;
                    i = i6;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
        iArr[2] = i3;
        return iArr;
    }

    public static String formatNativeCrashReason(String str) {
        return str.replaceAll("#\\d*\\spc\\s\\S{16}\\s{2}", "").replaceAll("#\\d*\\spc\\s\\S{8}\\s{2}", "");
    }

    private boolean isSameStack(String str, String str2) throws JSONException {
        boolean zEquals;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            float fFloatValue = ((Float) 03jr.LJIILLIIL.LJIILL.LIZ()).floatValue();
            if (fFloatValue < 0.0f) {
                zEquals = TextUtils.equals(str, str2);
                try {
                    C128000fM.k4("same equals threshold %f use time %dms", new Object[]{Float.valueOf(fFloatValue), Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)});
                    return zEquals;
                } catch (Exception e) {
                    e = e;
                }
            } else {
                ArrayList arrayList = new ArrayList();
                for (String str3 : str.split("[\\s\\n./():#.+~#$-]")) {
                    if (str3.matches("[a-zA-Z_]+[a-zA-Z_0-9]+")) {
                        arrayList.add(str3);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (String str4 : str2.split("[\\s\\n./():#.+~#$-]")) {
                    if (str4.matches("[a-zA-Z_]+[a-zA-Z_0-9]+")) {
                        arrayList2.add(str4);
                    }
                }
                try {
                    float fCalculateSimilarity = calculateSimilarity(arrayList, arrayList2);
                    zEquals = fCalculateSimilarity > fFloatValue;
                    try {
                        03kb.LIZLLL("ExceptionManager", C128000fM.k4("calculateSimilarity score %f threshold %f use time %dms", new Object[]{Float.valueOf(fCalculateSimilarity), Float.valueOf(fFloatValue), Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)}));
                        return zEquals;
                    } catch (Exception e2) {
                        e = e2;
                    }
                } catch (Exception e3) {
                    e = e3;
                    zEquals = false;
                    03kb.LIZ("isSameStack", e);
                    String string = e.toString();
                    Gson gson = SafeModeReporter.LIZ;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("exception", string);
                    jSONObject.put("stack1", str);
                    jSONObject.put("stack2", str2);
                    SafeModeReporter.LIZLLL("safemode_stack_calc_exception", jSONObject);
                    C128000fM.k4("reportStackCalcException exception:%s", new Object[]{string});
                    return zEquals;
                }
            }
        } catch (Exception e4) {
            e = e4;
        }
        03kb.LIZ("isSameStack", e);
        String string2 = e.toString();
        Gson gson2 = SafeModeReporter.LIZ;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("exception", string2);
            jSONObject2.put("stack1", str);
            jSONObject2.put("stack2", str2);
        } catch (JSONException unused) {
        }
        SafeModeReporter.LIZLLL("safemode_stack_calc_exception", jSONObject2);
        C128000fM.k4("reportStackCalcException exception:%s", new Object[]{string2});
        return zEquals;
    }

    public int getCrashCode() {
        return this.crashType.equals("java") ? 1 : 2;
    }

    public String getCrashReason() {
        return this.crashReason;
    }

    public String getCrashType() {
        return this.crashType;
    }

    public String getUUID() {
        return this.uuid;
    }

    @Override // X.C0BX4
    public boolean isSameException(ExceptionManager$ExceptionRecord exceptionManager$ExceptionRecord) {
        if (exceptionManager$ExceptionRecord == null) {
            return false;
        }
        if (exceptionManager$ExceptionRecord == this) {
            return true;
        }
        return isSameException(exceptionManager$ExceptionRecord.crashType, exceptionManager$ExceptionRecord.crashReason);
    }

    @Override // X.C0BX4
    public boolean isSameException(String str, String str2) {
        if (TextUtils.equals(this.crashType, str)) {
            return "java".equals(str) ? isSameStack(disposeJavaExceptionStack(this.crashReason), disposeJavaExceptionStack(str2)) : isSameStack(disposeNativeExceptionStack(this.crashReason), disposeNativeExceptionStack(str2));
        }
        return false;
    }
}
