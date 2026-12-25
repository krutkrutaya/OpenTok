package X;

import android.content.Context;
import android.util.Size;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0bIL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163250bIL {
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final 02zH<03uj> LIZLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(143));
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C163250bIL(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0035 A[PHI: r7
  0x0035: PHI (r7v2 android.graphics.Bitmap) = (r7v1 android.graphics.Bitmap), (r7v3 android.graphics.Bitmap), (r7v4 android.graphics.Bitmap) binds: [B:5:0x001f, B:7:0x002b, B:9:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.lighten.loader.SmartImageView r10, com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163250bIL.LIZ(com.bytedance.lighten.loader.SmartImageView, com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, boolean, boolean):void");
    }

    public static Size LIZLLL(Size size) {
        return !C163370bIX.LIZ() ? size : new Size((int) (size.getWidth() * C141150aih.LIZ()), (int) (size.getHeight() * C141150aih.LIZ()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03Bu LIZIZ(X.C0bWL r18, com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r19, android.util.Size r20, X.InterfaceC139740agQ r21, X.EnumC163150bIB r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163250bIL.LIZIZ(X.0bWL, com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, android.util.Size, X.0agQ, X.0bIB, boolean):X.03Bu");
    }

    public final Object LIZJ(Context context, SocMediaResource socMediaResource, Size size, 03z4<? super Unit> r9) {
        if (!this.LIZ) {
            return Unit.LIZ;
        }
        C163230bIJ c163230bIJ = C163220bII.LIZ;
        Object objLJI = 040A.LJI(r9, 03M1.LIZJ, new C163200bIG(context, LIZLLL(size), socMediaResource.tiktokMediaModel, null));
        if (objLJI != 042Q.LJFF()) {
            objLJI = Unit.LIZ;
        }
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }
}
