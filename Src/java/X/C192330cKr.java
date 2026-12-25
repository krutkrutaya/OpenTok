package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPhotoDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.BulletinPhotoDetailFragment$onDownloadFinished$1", f = "BulletinPhotoDetailFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192330cKr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinPhotoDetailFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192330cKr(BulletinPhotoDetailFragment bulletinPhotoDetailFragment, int i, int i2, 03z4<? super C192330cKr> r5) {
        super(2, r5);
        this.LL = bulletinPhotoDetailFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C192330cKr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPhotoDetailFragment@4191.onDownloadFinished$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJLIL.set(false);
        this.LL.SY(false);
        if (this.LL.getView() == null || !this.LL.isAdded()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinPhotoDetailFragment@4191.onDownloadFinished$1");
            return unit;
        }
        C05XK c05xk = new C05XK((Fragment) this.LL);
        c05xk.LJII(this.LLJJIJI);
        c05xk.LJIIJJI(this.LLJJIJIIJIL);
        c05xk.LJIIIZ(2131100578);
        c05xk.LJIILIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinPhotoDetailFragment@4191.onDownloadFinished$1");
        return unit2;
    }
}
