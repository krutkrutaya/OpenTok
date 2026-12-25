package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.03Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class C050603Id implements Function2 {
    public final /* synthetic */ List LL;
    public final /* synthetic */ boolean LLJJIJI;

    public /* synthetic */ C050603Id(List list, boolean z) {
        this.LL = list;
        this.LLJJIJI = z;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Pair pair;
        List list = this.LL;
        boolean z = this.LLJJIJI;
        CharSequence charSequence = (CharSequence) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (z || list.size() != 1) {
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            IntRange intRange = new IntRange(iIntValue, charSequence.length());
            if (charSequence instanceof String) {
                int i = intRange.LLJJIJI;
                int i2 = intRange.LLJJIJIIJIL;
                if (i2 > 0) {
                    if (iIntValue > i) {
                        return null;
                    }
                } else if (i2 >= 0 || i > iIntValue) {
                    return null;
                }
                while (true) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        String str = (String) next;
                        if (w.LJIL(str, 0, iIntValue, str.length(), z, (String) charSequence)) {
                            if (next != null) {
                                pair = new Pair(Integer.valueOf(iIntValue), next);
                                break;
                            }
                        }
                    }
                    if (iIntValue == i) {
                        return null;
                    }
                    iIntValue += i2;
                }
            } else {
                int i3 = intRange.LLJJIJI;
                int i4 = intRange.LLJJIJIIJIL;
                if (i4 > 0) {
                    if (iIntValue > i3) {
                        return null;
                    }
                } else if (i4 >= 0 || i3 > iIntValue) {
                    return null;
                }
                while (true) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        String str2 = (String) next2;
                        if (c0.LJJJLZIJ(str2, 0, charSequence, iIntValue, str2.length(), z)) {
                            if (next2 != null) {
                                pair = new Pair(Integer.valueOf(iIntValue), next2);
                                break;
                            }
                        }
                    }
                    if (iIntValue == i3) {
                        return null;
                    }
                    iIntValue += i4;
                }
            }
        } else {
            String str3 = (String) C03SI.LJLLL(list);
            int iLJJJJI = c0.LJJJJI(charSequence, str3, iIntValue, false, 4);
            if (iLJJJJI < 0) {
                return null;
            }
            pair = new Pair(Integer.valueOf(iLJJJJI), str3);
        }
        return new Pair(pair.getFirst(), Integer.valueOf(((String) pair.getSecond()).length()));
    }
}
