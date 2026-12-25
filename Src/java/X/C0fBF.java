package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C0fBF extends 03Js implements Function1<BulletinSettingList, Unit> {
    public C0fBF(BulletinProfileViewModel bulletinProfileViewModel) {
        super(1, bulletinProfileViewModel, BulletinProfileViewModel.class, "onSettingsSuccess", "onSettingsSuccess$awemenotice_release(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSettingList;)V", 0);
    }

    public final Object invoke(Object obj) {
        BulletinProfileViewModel bulletinProfileViewModel = (BulletinProfileViewModel) ((02zp) this).receiver;
        bulletinProfileViewModel.pb3((BulletinAccountInfoResponse) null, (BulletinSettingList) obj);
        bulletinProfileViewModel.LLLIZZ = true;
        0ChS.LJII("BBArch [ProfileVM] onSettingsSuccess: authoritative settings applied");
        return Unit.LIZ;
    }
}
