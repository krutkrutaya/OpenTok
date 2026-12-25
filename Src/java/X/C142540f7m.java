package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinSettingValue;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel$updateEnableDownload$1", f = "BulletinSettingsChildViewModel.kt", l = {511}, m = "invokeSuspend")
/* renamed from: X.0f7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142540f7m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinSettingsChildViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142540f7m(BulletinSettingsChildViewModel bulletinSettingsChildViewModel, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = bulletinSettingsChildViewModel;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142540f7m(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinSettingsChildViewModel@3de0.updateEnableDownload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1Gvm operator = this.LLJJIJI.Ka3().getOperator();
                C142580f7q c142580f7q = this.LLJJIJI.LLJJIJIL;
                String str = c142580f7q != null ? c142580f7q.LIZJ : null;
                if (str == null) {
                    str = "";
                }
                List listSingletonList = Collections.singletonList(new BulletinSetting(07Hl.LJ(EnumC142620f7u.BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO.getType()), new BulletinSettingValue(07Hl.LJ(1), Boolean.valueOf(this.LLJJIJIIJIL), (Integer) null), null, new LinkedHashMap()));
                this.LL = 1;
                obj = operator.LLZLI(str, listSingletonList, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.updateEnableDownload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            07Pa r13 = (07Pa) obj;
            if (r13 instanceof 0Dp6) {
                this.LLJJIJI.LLJJJJJIL = Boolean.valueOf(this.LLJJIJIIJIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinSettingsChildViewModel updateEnableDownload to ");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(" success, perform update ui");
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BulletinSettingsChildViewModel updateEnableDownload to ");
                sbLIZ2.append(this.LLJJIJIIJIL);
                sbLIZ2.append(" failed, result ");
                sbLIZ2.append(r13);
                0ChS.LJII(02y4.LIZIZ(sbLIZ2));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("BulletinSettingsChildViewModel updateEnableDownload to ");
            sbLIZ3.append(this.LLJJIJIIJIL);
            sbLIZ3.append(" failed, exception ");
            sbLIZ3.append(e);
            0ChS.LJII(02y4.LIZIZ(sbLIZ3));
        }
        this.LLJJIJI.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinSettingsChildViewModel@3de0.updateEnableDownload$1");
        return unit;
    }
}
