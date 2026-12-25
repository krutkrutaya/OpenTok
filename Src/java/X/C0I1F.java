package X;

import android.graphics.Color;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0i1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1F extends AbstractC178760hvx {
    public static int LIZIZ(Board board) {
        Integer numValueOf;
        String str;
        int color;
        List<BoardItem> list = board.boardItemList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((BoardItem) obj).boardItemType == 5) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            BoardItem boardItem = (BoardItem) it.next();
            RichTextContent richTextContent = boardItem.richTextContent;
            if (richTextContent != null) {
                for (C0i7T c0i7T : new C0i7M(richTextContent, boardItem.editorMode).LIZ().LIZ) {
                    Iterator<T> it2 = c0i7T.LIZIZ.iterator();
                    while (it2.hasNext()) {
                        ((C0i1G) it2.next()).LIZ.getClass();
                    }
                    Iterator<T> it3 = c0i7T.LIZIZ.iterator();
                    int length = 0;
                    while (it3.hasNext()) {
                        length += ((C0i1G) it3.next()).LIZ.length();
                    }
                    RichTextStyle richTextStyle = c0i7T.LJFF;
                    arrayList2.add(new 05PE(richTextStyle.color, Integer.valueOf(richTextStyle.fontSize), Integer.valueOf(length)));
                }
            }
        }
        05PE r0 = (05PE) 03SI.LJL(new 0due(new 0aWV()), arrayList2);
        if (r0 == null || (str = (String) r0.getFirst()) == null) {
            numValueOf = null;
        } else {
            try {
                color = Color.parseColor(str);
            } catch (Exception unused) {
                color = -1;
            }
            numValueOf = Integer.valueOf(color);
        }
        if (!arrayList.isEmpty() && numValueOf != null) {
            float[] fArr = new float[3];
            Color.colorToHSV(numValueOf.intValue(), fArr);
            return LIZJ(Color.HSVToColor(new float[]{fArr[0], 03K8.LJ(0.1f, 0.0f, 1.0f), 03K8.LJ(0.55f, 0.0f, 1.0f)}), Color.argb(05Bb.LIZJ(102.0f), 0, 0, 0));
        }
        String strLJJJZ = c0.LJJJZ("#", "#8C8C8C");
        if (strLJJJZ.length() != 6 && strLJJJZ.length() != 8) {
            "Color hex must be 6 or 8 chars".toString();
            throw new IllegalArgumentException("Color hex must be 6 or 8 chars");
        }
        if (strLJJJZ.length() == 6) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FF");
            sbLIZ.append(strLJJJZ);
            strLJJJZ = 02y4.LIZIZ(sbLIZ);
        }
        Integer numLJIIJ = 02xx.LJIIJ(16, strLJJJZ.substring(0, 2));
        int iIntValue = numLJIIJ != null ? numLJIIJ.intValue() : 0;
        Integer numLJIIJ2 = 02xx.LJIIJ(16, strLJJJZ.substring(2, 4));
        int iIntValue2 = numLJIIJ2 != null ? numLJIIJ2.intValue() : 0;
        Integer numLJIIJ3 = 02xx.LJIIJ(16, strLJJJZ.substring(4, 6));
        int iIntValue3 = numLJIIJ3 != null ? numLJIIJ3.intValue() : 0;
        Integer numLJIIJ4 = 02xx.LJIIJ(16, strLJJJZ.substring(6, 8));
        return LIZJ(Color.argb(iIntValue, iIntValue2, iIntValue3, numLJIIJ4 != null ? numLJIIJ4.intValue() : 0), Color.argb(05Bb.LIZJ(102.0f), 0, 0, 0));
    }

    public static int LIZJ(int i, int i2) {
        float fAlpha = Color.alpha(i) / 255.0f;
        float fRed = Color.red(i);
        float fGreen = Color.green(i);
        float fBlue = Color.blue(i);
        float fAlpha2 = Color.alpha(i2) / 255.0f;
        float f = 1 - fAlpha2;
        return Color.argb(03K8.LJFF(05Bb.LIZJ(((fAlpha * f) + fAlpha2) * 255.0f), 0, 255), 03K8.LJFF(05Bb.LIZJ((Color.red(i2) * fAlpha2) + (fRed * f)), 0, 255), 03K8.LJFF(05Bb.LIZJ((Color.green(i2) * fAlpha2) + (fGreen * f)), 0, 255), 03K8.LJFF(05Bb.LIZJ((Color.blue(i2) * fAlpha2) + (fBlue * f)), 0, 255));
    }

    @Override // X.AbstractC178760hvx
    public final Object LIZ(C178750hvw c178750hvw, 03z4<? super Unit> r5) {
        Object objLIZ;
        Board board = c178750hvw.LIZIZ;
        if (board.version == 2) {
            String strLIZLLL = C183090i7a.LIZLLL(LIZIZ(board));
            if (strLIZLLL == null) {
                strLIZLLL = "#8C8C8C";
            }
            board.previewBgColor = strLIZLLL;
        }
        AbstractC178760hvx abstractC178760hvx = this.LIZ;
        return (abstractC178760hvx == null || (objLIZ = abstractC178760hvx.LIZ(c178750hvw, r5)) != 042Q.LJFF()) ? Unit.LIZ : objLIZ;
    }
}
