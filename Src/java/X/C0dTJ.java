package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;

/* renamed from: X.0DTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTJ implements 0DMn {
    public final /* synthetic */ SmartImagePhotoViewHolderV2 LIZ;
    public final /* synthetic */ 0DBF LIZIZ;

    public C0DTJ(SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2, 0DBF r2) {
        this.LIZ = smartImagePhotoViewHolderV2;
        this.LIZIZ = r2;
    }

    public final void LIZ(int i, int i2) throws JSONException {
        boolean z;
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2 = this.LIZ;
        int i3 = smartImagePhotoViewHolderV2.LLLLZ;
        if (i3 == 0 || smartImagePhotoViewHolderV2.LLLLZI == 0 || Math.abs(i3 - i) >= 3 || Math.abs(this.LIZ.LLLLZI - i2) >= 3) {
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV22 = this.LIZ;
            ((PhotosViewHolderV3) smartImagePhotoViewHolderV22).LLJZIJLIL = i;
            ((PhotosViewHolderV3) smartImagePhotoViewHolderV22).LLL = i2;
        } else {
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV23 = this.LIZ;
            ((PhotosViewHolderV3) smartImagePhotoViewHolderV23).LLJZIJLIL = smartImagePhotoViewHolderV23.LLLLZ;
            ((PhotosViewHolderV3) smartImagePhotoViewHolderV23).LLL = smartImagePhotoViewHolderV23.LLLLZI;
        }
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV24 = this.LIZ;
        smartImagePhotoViewHolderV24.LJLI(((PhotosViewHolderV3) smartImagePhotoViewHolderV24).LLJZIJLIL, ((PhotosViewHolderV3) smartImagePhotoViewHolderV24).LLL, (Bitmap) null);
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV25 = this.LIZ;
        0BJ5 r1 = smartImagePhotoViewHolderV25.LLLIILIL;
        if (smartImagePhotoViewHolderV25.LJJLIIIIJ()) {
            1a1R r0 = smartImagePhotoViewHolderV25.LLLIIII;
            if (r0 != null) {
                r0.LJLLLL();
            }
            z = true;
        } else {
            z = false;
        }
        r1.setPinchEnabled(z);
        if (((0D9A) this.LIZ).LLJJIJIIJIL == 0 && this.LIZIZ.wC()) {
            C0DXF c0dxf = C0DXF.LIZ;
            c0dxf.getClass();
            if (C0DXF.LJIIIIZZ == null) {
                C0DXF.LJIIIIZZ = Long.valueOf(System.currentTimeMillis() - C0DXF.LJ);
            }
            c0dxf.LIZIZ();
        }
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV26 = this.LIZ;
        smartImagePhotoViewHolderV26.getClass();
        if (C03960Dee.LIZ() || ((PhotosViewHolderV3) smartImagePhotoViewHolderV26).LLJJJJ.wC()) {
            040a r02 = smartImagePhotoViewHolderV26.LLLLIIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            LifecycleOwner lifecycleOwnerFindSAFExpLifecycleOwner = IMainSAFLifecycleKt.findSAFExpLifecycleOwner(((0D9A) smartImagePhotoViewHolderV26).LL, (02LM) null);
            if (lifecycleOwnerFindSAFExpLifecycleOwner == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerFindSAFExpLifecycleOwner)) == null) {
                03MN r03 = 03M1.LIZ;
                lifecycleCoroutineScopeLIZ = 03SW.LIZ(03Nw.LIZ);
            }
            smartImagePhotoViewHolderV26.LLLLIIL = 040A.LIZLLL(lifecycleCoroutineScopeLIZ, (CoroutineContext) null, (040F) null, new 0dxA(smartImagePhotoViewHolderV26, (03z4) null), 3);
        }
    }

    public final void LIZIZ() {
    }
}
