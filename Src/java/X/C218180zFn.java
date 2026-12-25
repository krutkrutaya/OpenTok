package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import java.util.Stack;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218180zFn {
    public final C0zG0 LIZ;
    public final KaraokeViewModel LIZIZ;
    public final Stack<EnumC218200zFp> LIZJ = new Stack<>();
    public long LIZLLL = -1;

    public C218180zFn(C0zG0 c0zG0, KaraokeViewModel karaokeViewModel) {
        this.LIZ = c0zG0;
        this.LIZIZ = karaokeViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C214860z2t r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 695
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218180zFn.LIZ(X.0z2t, X.03z4):java.lang.Object");
    }

    public final Object LIZIZ(C0zF8 c0zF8, 03z4<? super Unit> r8) {
        06Q7.LIZIZ("KLazy#openLib", String.valueOf(03BU.LJJJJL(this.LIZJ.toArray(), (CharSequence) null, (CharSequence) null, (CharSequence) null, (Function1) null, 63)));
        Stack<EnumC218200zFp> stack = this.LIZJ;
        EnumC218200zFp enumC218200zFp = EnumC218200zFp.LL;
        if (stack.contains(enumC218200zFp)) {
            return Unit.LIZ;
        }
        this.LIZJ.push(enumC218200zFp);
        Object objLIZ = this.LIZ.LIZ(new C218210zFq(c0zF8), r8);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public final EnumC218300zFz LIZJ() {
        if (this.LIZJ.isEmpty()) {
            return EnumC218300zFz.OTHER;
        }
        EnumC218200zFp enumC218200zFpPeek = this.LIZJ.peek();
        if (enumC218200zFpPeek != null) {
            int i = C218170zFm.LIZ[enumC218200zFpPeek.ordinal()];
            if (i == 1) {
                KaraokeViewModel karaokeViewModel = this.LIZIZ;
                return Intrinsics.LJI(karaokeViewModel.LLJLILLLLZIIL.get(Integer.valueOf(karaokeViewModel.LLJLL)), Boolean.TRUE) ? EnumC218300zFz.SEARCH : EnumC218300zFz.NORMAL;
            }
            if (i == 2) {
                return this.LIZLLL == -999 ? EnumC218300zFz.QUEUE : EnumC218300zFz.REQUESTS;
            }
        }
        return EnumC218300zFz.OTHER;
    }
}
