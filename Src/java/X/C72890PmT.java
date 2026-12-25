package X;

import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0PmT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72890PmT {
    public static final C72890PmT LIZ = new C72890PmT();

    public static boolean LIZ(String str) {
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return false;
        }
        0bo1.LIZ.getClass();
        if (w.LJJIIZ(string, "https://", true) || w.LJJIIZ(string, "content://", false) || w.LJJIIZ(string, "file://", false)) {
            return true;
        }
        return new 02xh(string).isFile();
    }

    public static void LIZIZ(C72890PmT c72890PmT, String str, String str2, long j, Long l, Long l2, String str3, int i) {
        Long l3 = l2;
        Long l4 = l;
        if ((i & 16) != 0) {
            l4 = null;
        }
        if ((i & 32) != 0) {
            l3 = null;
        }
        String str4 = (i & 64) == 0 ? str3 : null;
        c72890PmT.getClass();
        1Hzl.LJI("remix", "remix", str2, j, str, l4, l3, str4);
    }

    public static void LIZJ(C72890PmT c72890PmT, String str, String str2, long j) {
        c72890PmT.getClass();
        1Hzl.LJ(j, "upload_image", "images", str2, str, (String) null);
    }

    public static 040a LJ(02LM r8, String str, Function1 function1, Function1 function12, Function1 function13) {
        String str2;
        1I0B r0;
        function1.invoke(str);
        1Hyg.LIZ.getClass();
        1HxS r02 = 1Hyg.LIZIZ;
        if (r02 == null || (r0 = r02.LIZ) == null || (str2 = r0.LL) == null) {
            str2 = "";
        }
        return 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r8), (CoroutineContext) null, (040F) null, new C0OaG(r8, str, SystemClock.elapsedRealtime(), str2, function13, function12, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0067 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.02LM r7, java.lang.String r8, X.03z4<? super java.lang.String> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0YqB
            if (r0 == 0) goto L61
            r5 = r9
            X.0YqB r5 = (X.0YqB) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            r1 = 2
            if (r0 == 0) goto L38
            if (r0 == r2) goto L70
            if (r0 != r1) goto L68
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r4)
        L29:
            if (r4 != 0) goto L67
            X.02xh r0 = new X.02xh
            r0.<init>(r8)
            boolean r0 = r0.isFile()
            if (r0 != 0) goto L37
            r8 = 0
        L37:
            return r8
        L38:
            X.042g.LIZIZ(r4)
            X.0bo1 r0 = X.0bo1.LIZ
            r0.getClass()
            java.lang.String r0 = "https://"
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r0, r2)
            if (r0 == 0) goto L51
            r5.LLJJIJIL = r2
            java.lang.Object r4 = X.0bo1.LIZIZ(r7, r8, r5)
            if (r4 != r3) goto L73
            return r3
        L51:
            X.0bo3 r0 = X.0bo3.LIZ
            r5.LL = r8
            r5.LLJJIJIL = r1
            r0.getClass()
            java.lang.Object r4 = X.0bo3.LIZLLL(r7, r8, r5)
            if (r4 != r3) goto L29
            return r3
        L61:
            X.0YqB r5 = new X.0YqB
            r5.<init>(r6, r9)
            goto L12
        L67:
            return r4
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L70:
            X.042g.LIZIZ(r4)
        L73:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72890PmT.LIZLLL(X.02LM, java.lang.String, X.03z4):java.lang.Object");
    }
}
