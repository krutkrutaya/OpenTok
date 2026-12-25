package com.bef.effectsdk.text;

import X.C128000fM;
import X.C751302xh;
import X.C753602y4;
import android.graphics.Typeface;
import java.util.Hashtable;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class FontCache {
    public static Hashtable<String, Typeface> fontCache = new Hashtable<>();
    public static LinkedList<String> lruQueue = new LinkedList<>();

    public static synchronized Typeface getFromFile(String str, String str2) {
        Typeface typefaceLJJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FILE_");
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        typefaceLJJI = fontCache.get(strLIZIZ);
        if (typefaceLJJI == null) {
            try {
                typefaceLJJI = C128000fM.LJJI(new C751302xh(str, str2));
                if (lruQueue.size() >= 32) {
                    fontCache.remove(lruQueue.removeLast());
                    System.gc();
                }
                fontCache.put(strLIZIZ, typefaceLJJI);
                lruQueue.addFirst(strLIZIZ);
            } catch (Exception unused) {
                return null;
            }
        } else {
            lruQueue.remove(strLIZIZ);
            lruQueue.addFirst(strLIZIZ);
        }
        return typefaceLJJI;
    }

    public static synchronized Typeface getFromSystem(String str, int i) {
        Typeface typefaceCreate;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SYSTEM_");
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(i);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        typefaceCreate = fontCache.get(strLIZIZ);
        if (typefaceCreate == null) {
            try {
                typefaceCreate = Typeface.create(str, i);
                if (lruQueue.size() >= 32) {
                    fontCache.remove(lruQueue.removeLast());
                    System.gc();
                }
                fontCache.put(strLIZIZ, typefaceCreate);
                lruQueue.addFirst(strLIZIZ);
            } catch (Exception unused) {
                return null;
            }
        } else {
            lruQueue.remove(strLIZIZ);
            lruQueue.addFirst(strLIZIZ);
        }
        return typefaceCreate;
    }
}
