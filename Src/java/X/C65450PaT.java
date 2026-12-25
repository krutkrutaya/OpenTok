package X;

import android.text.Editable;
import android.widget.EditText;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0PaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65450PaT {
    public 17HD LIZ;
    public 0oHG LIZIZ;
    public EditText LIZJ;
    public DataChannel LIZLLL;

    public final Pair<String, Integer> LIZ() {
        EditText editText = this.LIZJ;
        if (editText == null) {
            return null;
        }
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZLwCxyncExPnmpEWXgeahKsfK5lncEvx6KEYCqATx36d0qisbCpNeR3WSKueXeP3KF", (String[]) null));
        if (editableLLILZIL == null) {
            return new Pair<>("", 0);
        }
        String string = editableLLILZIL.toString();
        int iLJFF = 03K8.LJFF(editText.getSelectionStart(), 0, string.length());
        Object[] spans = editableLLILZIL.getSpans(0, editableLLILZIL.length(), 0fbA.class);
        ArrayList arrayList = new ArrayList(spans.length);
        for (Object obj : spans) {
            arrayList.add(new Pair(Integer.valueOf(editableLLILZIL.getSpanStart(obj)), Integer.valueOf(editableLLILZIL.getSpanEnd(obj))));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Pair pair = (Pair) next;
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (iIntValue >= 0 && iIntValue2 > iIntValue && iIntValue2 <= string.length()) {
                arrayList2.add(next);
            }
        }
        List<Pair> listLLD = 03SI.LLD(new 0dpt(), arrayList2);
        if (listLLD.isEmpty()) {
            return new Pair<>(string, Integer.valueOf(iLJFF));
        }
        StringBuilder sb = new StringBuilder(string.length());
        int i = 0;
        int iMin = 0;
        for (Pair pair2 : listLLD) {
            int iIntValue3 = ((Number) pair2.getFirst()).intValue();
            int iIntValue4 = ((Number) pair2.getSecond()).intValue();
            if (iIntValue3 >= i) {
                sb.append((CharSequence) string, i, iIntValue3);
                if (iIntValue4 < string.length() && string.charAt(iIntValue4) == ' ') {
                    iIntValue4++;
                }
                i = iIntValue4;
                if (iLJFF > iIntValue3) {
                    iMin += Math.min(iLJFF, iIntValue4) - iIntValue3;
                }
            }
        }
        sb.append((CharSequence) string, i, string.length());
        int i2 = iLJFF - iMin;
        return new Pair<>(sb.toString(), Integer.valueOf(i2 >= 0 ? i2 : 0));
    }
}
