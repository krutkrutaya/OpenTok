package X;

import android.text.SpannableStringBuilder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.03Iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C052503Iw extends SpannableStringBuilder {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final List<Integer> LL = new ArrayList();

    public final void LIZ(int i) {
        ((ArrayList) this.LL).add(Integer.valueOf(i));
    }

    public final int LIZIZ(int i) {
        int size = this.LL.size();
        for (int i2 = 0; i2 < size && ((Number) ListProtector.get(this.LL, i2)).intValue() <= i; i2++) {
            i++;
        }
        return i;
    }

    public final int LIZLLL() {
        int length = super.length() - ((ArrayList) this.LL).size();
        if (length < 0) {
            return 0;
        }
        return length;
    }

    public final void LJ(int i, int i2, Object obj) {
        setSpan(obj, LIZIZ(i), LIZIZ(i2), 33);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return super.charAt(i);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final /* bridge */ int length() {
        return super.length();
    }
}
