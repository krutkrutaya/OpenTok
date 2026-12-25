package X;

import Y.ARunnableS81S0100000_32_I1;
import android.os.Looper;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AE3 {
    public final BaseImage LIZ;
    public final C252231AjR LIZIZ;
    public volatile C1AE7 LIZJ;
    public volatile int LIZLLL = -1;
    public volatile String LJ;
    public final C1AE1 LJFF;
    public final /* synthetic */ C1AE0 LJI;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1AE1] */
    public C1AE3(final C1AE0 c1ae0, BaseImage baseImage, C252231AjR c252231AjR) {
        this.LJI = c1ae0;
        this.LIZ = baseImage;
        this.LIZIZ = c252231AjR;
        this.LJFF = new C1AE7() { // from class: X.1AE1
            @Override // X.C1AE7
            public final void LIZ(int i, String str, String str2) {
                c1ae0.LJFF.put(this.LIZ.imageUuid, str);
                c1ae0.LIZJ(this, true, new AwS57S1000000_32_I1(str, 27));
            }

            @Override // X.C1AE7
            public final void LIZIZ() {
                c1ae0.LIZJ(this, false, AFwS216S0000000_32_I1.get$arr$(450));
                C1AE7 c1ae7 = this.LIZJ;
                if (c1ae7 != null) {
                    c1ae7.LIZIZ();
                }
            }

            @Override // X.C1AE7
            public final void LIZJ(int i, long j, String str) {
                C1AE7 c1ae7;
                C1AE3 c1ae3 = c1ae0.LJ.get(this.LIZ.imageUuid);
                C1AE3 c1ae32 = this;
                if (c1ae3 != c1ae32) {
                    return;
                }
                c1ae32.LIZ.setUploadProgress(Long.valueOf(j));
                this.LIZ.setUploadStatus(2);
                c1ae0.LJ(this.LIZ);
                int i2 = this.LIZLLL;
                if (i2 < 0 || (c1ae7 = this.LIZJ) == null) {
                    return;
                }
                String str2 = this.LJ;
                if (str2 != null || (str2 = c1ae0.LJI.get(this.LIZ.imageUuid)) != null) {
                    str = str2;
                }
                c1ae7.LIZJ(i2, j, str);
            }

            @Override // X.C1AE7
            public final void LIZLLL(int i, long j, String str) {
                c1ae0.LIZJ(this, true, AFwS216S0000000_32_I1.get$arr$(451));
            }

            @Override // X.C1AE7
            public final void LJ() {
                Function0<Unit> function0;
                c1ae0.LIZJ(this, false, AFwS216S0000000_32_I1.get$arr$(449));
                C1AE0 c1ae02 = c1ae0;
                if (!c1ae02.LJIIJ && (function0 = c1ae02.LIZLLL) != null) {
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        function0.invoke();
                    } else {
                        00fM.LJJLJ(c1ae02.LJIIIIZZ, new ARunnableS81S0100000_32_I1(c1ae02, 144));
                    }
                }
                C1AE7 c1ae7 = this.LIZJ;
                if (c1ae7 != null) {
                    c1ae7.LJ();
                }
            }
        };
    }
}
