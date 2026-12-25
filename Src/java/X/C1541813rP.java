package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.13rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1541813rP {
    public static SharePanelViewModel LIZ(SharePackage sharePackage, 0A6g r12, List list, 0OzL r14, LifecycleOwner lifecycleOwner, 0Qth r16, boolean z, 1VBJ r18, 0QHO r19, 0HS7 r20, int i) {
        0HS7 r10 = r20;
        1VBJ r8 = r18;
        boolean z2 = z;
        0Qth r6 = r16;
        0QHO r9 = r19;
        0OzL r4 = r14;
        if ((i & 64) != 0) {
            r4 = null;
        }
        if ((i & 128) != 0) {
            lifecycleOwner = null;
        }
        if ((i & 256) != 0) {
            r6 = null;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z2 = true;
        }
        if ((i & 2048) != 0) {
            r8 = null;
        }
        if ((i & 4096) != 0) {
            r9 = null;
        }
        if ((i & 8192) != 0) {
            r10 = null;
        }
        return new SharePanelViewModel(sharePackage, r12, list, r4, lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null, r6, z2, r8, r9, r10);
    }
}
