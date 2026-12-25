package X;

import android.graphics.Color;
import android.text.Spannable;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.ui.span.ForegroundAlphaSpan;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0RZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156670RZx implements InterfaceC156660RZw {
    public 0YzI LLJJIJIIJIL;
    public boolean LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(new 0YzJ());
    public final long LLJJIJI = 500;
    public final Set<TextView> LLJJIJIL = new LinkedHashSet();
    public final 03SV LLJJJ = 03SW.LIZIZ();

    @Override // X.InterfaceC156660RZw
    public final void LIZ(TextView textView, CharSequence charSequence) {
        CharSequence charSequence2;
        0YzI r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            this.LLJJIJIIJIL = new 0YzI(charSequence);
            charSequence2 = null;
        } else {
            charSequence2 = r0.LIZ;
        }
        0YzI r5 = this.LLJJIJIIJIL;
        if (r5 == null) {
            return;
        }
        if (charSequence2 == null) {
            r5.LIZIZ.put(0, 0);
        } else if (charSequence.length() > charSequence2.length()) {
            r5.LIZIZ.put(Integer.valueOf(charSequence2.length()), 0);
        }
        r5.LIZ = charSequence;
        if (r5.LIZIZ.isEmpty()) {
            return;
        }
        this.LLJJIJIL.add(textView);
        LIZIZ();
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        040A.LIZLLL(this.LLJJJ, (CoroutineContext) null, (040F) null, new 0YzH(this, (03z4) null), 3);
    }

    public final void LIZIZ() {
        Spannable spannable;
        int length;
        0YzI r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            return;
        }
        Set<TextView> set = this.LLJJIJIL;
        Map map = r0.LIZIZ;
        CharSequence charSequence = r0.LIZ;
        if (!(charSequence instanceof Spannable) || (spannable = (Spannable) charSequence) == null) {
            return;
        }
        List listLJZL = 03SI.LJZL(03SI.LLIIL(map.keySet()));
        int i = 0;
        for (Object obj : spannable.getSpans(0, spannable.length(), ForegroundAlphaSpan.class)) {
            spannable.removeSpan(obj);
        }
        int i2 = 0;
        for (Object obj2 : listLJZL) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) obj2).intValue();
            if (spannable.length() > iIntValue) {
                if (i3 < listLJZL.size()) {
                    length = ((Number) ListProtector.get(listLJZL, i3)).intValue();
                    int length2 = spannable.length();
                    if (length > length2) {
                        length = length2;
                    }
                } else {
                    length = spannable.length();
                }
                Integer num = (Integer) map.get(Integer.valueOf(iIntValue));
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    if (iIntValue2 > 255) {
                        iIntValue2 = 255;
                    }
                    ForegroundAlphaSpan foregroundAlphaSpan = new ForegroundAlphaSpan(Color.argb(iIntValue2, i, i, i), iIntValue2);
                    for (C161400Rha c161400Rha : (C161400Rha[]) spannable.getSpans(iIntValue, length, C161400Rha.class)) {
                        c161400Rha.LLJJJJ = iIntValue2;
                    }
                    try {
                        spannable.setSpan(foregroundAlphaSpan, iIntValue, length, 17);
                    } catch (Throwable unused) {
                    }
                }
            }
            i2 = i3;
            i = 0;
        }
        Iterator<TextView> it = set.iterator();
        while (it.hasNext()) {
            it.next().invalidate();
        }
    }

    @Override // X.InterfaceC156660RZw
    public final void reset() {
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL.clear();
    }
}
