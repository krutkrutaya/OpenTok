package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3186319dd implements 0Nat {
    public static final Bitmap LIZJ(Bitmap bitmap, C3185419dU c3185419dU) {
        EffectTextModel effectTextModel = c3185419dU.LJIIZILJ;
        Object objMergeCoverText = bitmap;
        if (effectTextModel != null) {
            objMergeCoverText = effectTextModel.mergeCoverText(bitmap);
        }
        Function1<Bitmap, Bitmap> function1 = c3185419dU.LJIILJJIL;
        Object objInvoke = objMergeCoverText;
        if (function1 != null) {
            objInvoke = function1.invoke(objMergeCoverText);
        }
        return (Bitmap) objInvoke;
    }

    public final Object LIZ(C3185419dU c3185419dU, 03z4<? super Bitmap> r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C0eFA(this, c3185419dU, null));
    }

    public final boolean LIZIZ(C3185419dU c3185419dU) {
        return c3185419dU.LIZIZ == null;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0267 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0178 A[Catch: Exception -> 0x01b3, TryCatch #4 {Exception -> 0x01b3, blocks: (B:69:0x0198, B:70:0x019b, B:73:0x01a1, B:74:0x01a9, B:61:0x0155, B:64:0x016f, B:66:0x0178, B:75:0x01aa), top: B:125:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a1 A[Catch: Exception -> 0x01b3, TryCatch #4 {Exception -> 0x01b3, blocks: (B:69:0x0198, B:70:0x019b, B:73:0x01a1, B:74:0x01a9, B:61:0x0155, B:64:0x016f, B:66:0x0178, B:75:0x01aa), top: B:125:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01aa A[Catch: Exception -> 0x01b3, TRY_LEAVE, TryCatch #4 {Exception -> 0x01b3, blocks: (B:69:0x0198, B:70:0x019b, B:73:0x01a1, B:74:0x01a9, B:61:0x0155, B:64:0x016f, B:66:0x0178, B:75:0x01aa), top: B:125:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(final X.C3185419dU r22, X.03z4<? super android.graphics.Bitmap> r23) throws java.lang.InterruptedException, X.C142790f8l {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3186319dd.LIZLLL(X.19dU, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(final X.C3185419dU r26, X.03z4<? super android.graphics.Bitmap> r27) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3186319dd.LJ(X.19dU, X.03z4):java.lang.Object");
    }

    public final String getStrategyName() {
        return "VEUtilsCombined";
    }

    public final long getTimeout() {
        return 30000L;
    }
}
