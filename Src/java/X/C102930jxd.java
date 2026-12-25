package X;

import android.text.StaticLayout;
import android.text.TextPaint;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.text.BreakIterator;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0jxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102930jxd {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(CharSequence charSequence, TextPaint textPaint, int i, float f, List list, boolean z) {
        if (list.isEmpty()) {
            return 0;
        }
        if (i <= 0 || charSequence.length() == 0) {
            return ((Number) ((Pair) 03SI.LJJL(list)).getSecond()).intValue();
        }
        TextPaint textPaint2 = new TextPaint(textPaint);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i2 = 0;
        Integer numValueOf = null;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair pair = (Pair) obj;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            while (iIntValue <= iIntValue2) {
                int i4 = (iIntValue + iIntValue2) / 2;
                Integer numValueOf2 = Integer.valueOf(i4);
                Object objValueOf = linkedHashMap.get(numValueOf2);
                if (objValueOf == null) {
                    textPaint2.setTextSize(i4 * f);
                    objValueOf = Integer.valueOf(StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint2, i).setIncludePad(z).build().getLineCount());
                    linkedHashMap.put(numValueOf2, objValueOf);
                }
                if (((Number) objValueOf).intValue() <= i3) {
                    numValueOf = Integer.valueOf(i4);
                    iIntValue = i4 + 1;
                } else {
                    iIntValue2 = i4 - 1;
                }
            }
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            i2 = i3;
        }
        return ((Number) ((Pair) 03SI.LJJLIIJ(list)).getFirst()).intValue();
    }

    public static Integer LIZIZ(CharSequence charSequence, TextPaint textPaint, int i, float f, List list, int i2, boolean z) {
        if (list.isEmpty() || i2 <= 0) {
            return null;
        }
        if (i > 0) {
            int i3 = 0;
            if (charSequence.length() != 0) {
                TextPaint textPaint2 = new TextPaint(textPaint);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                BreakIterator lineInstance = BreakIterator.getLineInstance();
                lineInstance.setText(charSequence.toString());
                for (Object obj : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Pair pair = (Pair) obj;
                    int iIntValue = ((Number) pair.getFirst()).intValue();
                    int iIntValue2 = ((Number) pair.getSecond()).intValue();
                    if (LIZJ(linkedHashMap, textPaint2, f, charSequence, i, z, lineInstance, iIntValue) <= i4) {
                        int iMin = Math.min(LIZJ(linkedHashMap, textPaint2, f, charSequence, i, z, lineInstance, iIntValue2), i2);
                        Integer numValueOf = null;
                        while (iIntValue <= iIntValue2) {
                            int i5 = (iIntValue + iIntValue2) / 2;
                            if (LIZJ(linkedHashMap, textPaint2, f, charSequence, i, z, lineInstance, i5) <= iMin) {
                                numValueOf = Integer.valueOf(i5);
                                iIntValue = i5 + 1;
                            } else {
                                iIntValue2 = i5 - 1;
                            }
                        }
                        if (numValueOf != null) {
                            return Integer.valueOf(numValueOf.intValue());
                        }
                    }
                    i3 = i4;
                }
                return null;
            }
        }
        return (Integer) ((Pair) 03SI.LJJL(list)).getSecond();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final int LIZJ(Map<Integer, Integer> map, TextPaint textPaint, float f, CharSequence charSequence, int i, boolean z, BreakIterator breakIterator, int i2) {
        int lineCount;
        Integer numValueOf = Integer.valueOf(i2);
        Object objValueOf = ((LinkedHashMap) map).get(numValueOf);
        if (objValueOf == null) {
            textPaint.setTextSize(i2 * f);
            StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setIncludePad(z).build();
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, staticLayoutBuild.getLineCount() - 1);
            if ((collectionLJIIZILJ instanceof Collection) && collectionLJIIZILJ.isEmpty()) {
                lineCount = staticLayoutBuild.getLineCount();
                objValueOf = Integer.valueOf(lineCount);
                map.put(numValueOf, objValueOf);
            } else {
                09Wt r1 = collectionLJIIZILJ.LJIIIIZZ();
                while (r1.LLJJIJIIJIL) {
                    if (!breakIterator.isBoundary(staticLayoutBuild.getLineEnd(r1.nextInt()))) {
                        lineCount = Integer.MAX_VALUE;
                        break;
                    }
                }
                lineCount = staticLayoutBuild.getLineCount();
                objValueOf = Integer.valueOf(lineCount);
                map.put(numValueOf, objValueOf);
            }
        }
        return ((Number) objValueOf).intValue();
    }

    public static int LIZLLL(int i) {
        switch (i / 10) {
            case 1:
                return 24;
            case 2:
                return 20;
            case 3:
                return 17;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return 15;
            case 5:
                return 14;
            case 6:
                return 13;
            case 7:
                return 12;
            case 8:
                return 11;
            case 9:
                return 10;
            case 10:
            case 11:
                return 16;
            case 12:
                return 32;
            default:
                return 0;
        }
    }
}
