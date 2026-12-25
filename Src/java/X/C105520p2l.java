package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.0p2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105520p2l {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(NLEModel nLEModel) {
        List<NLETrack> listLIZIZ = C0p2R.LIZIZ(nLEModel);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLIZIZ.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        int i = -1;
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            String extra = ((NLENode) it2.next()).getExtra("original_effect_order");
            i = (extra == null || extra.length() == 0) ? -1 : CastIntegerProtector.parseInt(extra);
            while (it2.hasNext()) {
                String extra2 = ((NLENode) it2.next()).getExtra("original_effect_order");
                int i2 = (extra2 == null || extra2.length() == 0) ? -1 : CastIntegerProtector.parseInt(extra2);
                if (i < i2) {
                    i = i2;
                }
            }
        }
        return i;
    }
}
