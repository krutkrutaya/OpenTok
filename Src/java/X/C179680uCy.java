package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveSettingsSnapshot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import o3i.a;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$loadBulletinArchiveSettings$1$result$1", f = "ArchiveSettingPageViewModel.kt", l = {268}, m = "invokeSuspend")
/* renamed from: X.0uCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179680uCy extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends BulletinArchiveSettingsSnapshot>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ArchiveSettingPageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179680uCy(ArchiveSettingPageViewModel archiveSettingPageViewModel, 03z4<? super C179680uCy> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = archiveSettingPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C179680uCy c179680uCy = new C179680uCy(this.LLJJIJIIJIL, r4);
        c179680uCy.LLJJIJI = obj;
        return c179680uCy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinArchiveSettingsSnapshot bulletinArchiveSettingsSnapshot;
        02xm.LIZ("ArchiveSettingPageViewModel@ee96.loadBulletinArchiveSettings$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (!this.LLJJIJIIJIL.La3("bulletinSettingsRequest")) {
                    02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.loadBulletinArchiveSettings$1$result$1");
                    return null;
                }
                a aVar = a.LIZIZ;
                this.LL = 1;
                obj = aVar.LJIJ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.loadBulletinArchiveSettings$1$result$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            bulletinArchiveSettingsSnapshot = (BulletinArchiveSettingsSnapshot) obj;
            030D.constructor-impl(bulletinArchiveSettingsSnapshot);
        } catch (Throwable th) {
            bulletinArchiveSettingsSnapshot = new 030F(th);
            030D.constructor-impl(bulletinArchiveSettingsSnapshot);
        }
        030D r0 = 030D.box-impl(bulletinArchiveSettingsSnapshot);
        02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.loadBulletinArchiveSettings$1$result$1");
        return r0;
    }
}
