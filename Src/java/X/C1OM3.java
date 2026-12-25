package X;

import com.lynx.tasm.ui.image.FlattenUIImage;

/* renamed from: X.1OM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OM3 implements 0RiG {
    public final /* synthetic */ FlattenUIImage LIZ;

    public C1OM3(FlattenUIImage flattenUIImage) {
        this.LIZ = flattenUIImage;
    }

    public final void LIZ(int i) {
        FlattenUIImage flattenUIImage = this.LIZ;
        flattenUIImage.mScrollState = i;
        if (flattenUIImage.mPendingLoad && i == 0) {
            flattenUIImage.mPendingLoad = false;
            flattenUIImage.maybeUpdateView();
        }
    }
}
