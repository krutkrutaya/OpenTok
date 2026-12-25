package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService;
import java.util.List;

/* renamed from: X.0JkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119580JkK implements IIMEncourageMufService {
    public static final C119580JkK LIZIZ = new C119580JkK();
    public final /* synthetic */ IIMEncourageMufService LIZ;

    public C119580JkK() {
        0V9F r0 = (IIMEncourageMufService) PluggableExtentionKt.pluggableSpiForReal(IIMEncourageMufService.class);
        this.LIZ = r0 == null ? new 0V9F() : r0;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final boolean LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final void LIZIZ(String str) {
        this.LIZ.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final List<String> LIZJ(int i) {
        return this.LIZ.LIZJ(i);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final void LIZLLL(0UIp r2) {
        this.LIZ.LIZLLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final boolean LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final int LJFF(String str) {
        return this.LIZ.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final boolean LJI(0UIp r2) {
        return this.LIZ.LJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMEncourageMufService
    public final void LJII(0UIp r2) {
        this.LIZ.LJII(r2);
    }
}
