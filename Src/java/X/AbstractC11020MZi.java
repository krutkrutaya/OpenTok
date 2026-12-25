package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0MZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC11020MZi extends C11010MZh<String, Integer> {
    public AbstractC11020MZi(C11000MZg c11000MZg) {
        super(c11000MZg);
    }

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final int LIZJ(CharSequence charSequence) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZIZ).get(charSequence.toString());
        if (num != null) {
            return num.intValue();
        }
        throw new C0MPZ("Item not found.: %s", charSequence.toString());
    }

    public final Collection<Map.Entry<String, Integer>> LIZLLL() {
        return ((LinkedHashMap) this.LIZIZ).entrySet();
    }

    public final int LJ(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        if (charSequence == null) {
            return -1;
        }
        return LIZJ(charSequence);
    }
}
