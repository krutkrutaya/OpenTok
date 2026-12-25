package X;

import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ofq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43720Ofq extends 02zD implements Function2<0Gno, 0Rm6, 0Gno> {
    public C43720Ofq() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        0Gnm r3;
        0Gno r5 = (0Gno) obj;
        0Rm6 r6 = (0Rm6) obj2;
        try {
            0Gnm r32 = (0Gnm) 03SI.LJJLIIJ(r5.LL);
            if (r6.LL) {
                String str = r6.LLJJIJI;
                String str2 = r32.LIZ;
                String str3 = r32.LIZJ;
                r32.getClass();
                r3 = new 0Gnm(str2, str, str3);
            } else {
                String str4 = r6.LLJJIJI;
                String str5 = r32.LIZ;
                String str6 = r32.LIZIZ;
                r32.getClass();
                r3 = new 0Gnm(str5, str6, str4);
            }
            r5.LL.set(r1.size() - 1, r3);
        } catch (NoSuchElementException unused) {
        }
        return r5;
    }
}
