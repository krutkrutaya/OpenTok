package X;

import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16D9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16D9 {
    public final List<Object> LIZ = new ArrayList();
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public final void LIZ(Object obj) {
        if (obj != null) {
            if (obj instanceof ClickableSpan) {
                ListProtector.add(this.LIZ, 0, obj);
            } else {
                ((ArrayList) this.LIZ).add(obj);
            }
        }
    }

    public final void LIZIZ(SpannableStringBuilder spannableStringBuilder) {
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            try {
                spannableStringBuilder.setSpan(it2.next(), this.LIZIZ, this.LIZJ, this.LIZLLL);
            } catch (Throwable unused) {
            }
        }
    }
}
