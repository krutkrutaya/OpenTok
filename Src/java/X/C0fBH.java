package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C0fBH extends 03Js implements Function0<Unit> {
    public C0fBH(BulletinProfileViewModel bulletinProfileViewModel) {
        super(0, bulletinProfileViewModel, BulletinProfileViewModel.class, "onProfileNetworkFail", "onProfileNetworkFail$awemenotice_release()V", 0);
    }

    public final Object invoke() {
        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) ((02zp) this).receiver;
        bulletinProfileViewModel.getClass();
        bulletinProfileViewModel.kb3(new Throwable());
        0ChS.LJII("BBArch [ProfileVM] onProfileNetworkFail: network error");
        return Unit.LIZ;
    }
}
