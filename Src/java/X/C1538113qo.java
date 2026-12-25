package X;

import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import kotlin.jvm.internal.AwS21S0010000_29_I1;

/* renamed from: X.13qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1538113qo implements InterfaceC1537813ql {
    public final /* synthetic */ CreatorToolsActivity LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C1538113qo(CreatorToolsActivity creatorToolsActivity, boolean z) {
        this.LIZ = creatorToolsActivity;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC1537813ql
    public final void onFailed() {
        C153Y c153y = this.LIZ.LLLIIIL;
        if (c153y != null) {
            c153y.LJI(new AwS21S0010000_29_I1(this.LIZIZ, 1));
        }
    }

    @Override // X.InterfaceC1537813ql
    public final void onLoading() {
    }

    @Override // X.InterfaceC1537813ql
    public final void onSuccess() {
        C153Y c153y = this.LIZ.LLLIIIL;
        if (c153y != null) {
            c153y.LJI(new AwS21S0010000_29_I1(this.LIZIZ, 2));
        }
        C1456113da.LIZJ(this.LIZIZ);
    }
}
