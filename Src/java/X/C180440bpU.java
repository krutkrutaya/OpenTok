package X;

import android.graphics.Bitmap;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableAmbientColorVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180440bpU<T> implements InterfaceC208600cto {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ PlayableAmbientColorVM LIZIZ;

    public C180440bpU(String str, PlayableAmbientColorVM playableAmbientColorVM) {
        this.LIZ = str;
        this.LIZIZ = playableAmbientColorVM;
    }

    @Override // X.InterfaceC208600cto
    public final void accept(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null || !Intrinsics.LJI(this.LIZ, this.LIZIZ.LL)) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LIZIZ), 03M1.LIZJ, (040F) null, new C180430bpT(this.LIZIZ, bitmap, this.LIZ, null), 2);
    }
}
