package X;

import com.facebook.common.references.CloseableReference;

/* renamed from: X.0cei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199240cei extends 07nv<CloseableReference<08sc>> {
    public final /* synthetic */ String LIZ;

    public C199240cei(String str) {
        this.LIZ = str;
    }

    public final void LJ(07Jq r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to cached image: ");
        sbLIZ.append(this.LIZ);
        06Q7.LJFF("ImagePreloadUtil", 02y4.LIZIZ(sbLIZ), r4.LIZ());
    }

    public final void LJFF(07Jn<CloseableReference<08sc>> r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image preloaded success: ");
        sbLIZ.append(this.LIZ);
        06Q7.LIZIZ("ImagePreloadUtil", 02y4.LIZIZ(sbLIZ));
    }
}
