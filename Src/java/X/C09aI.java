package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ad.feed.experiment.VSAProductIdRecordSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09AI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09AI extends C02zD implements Function0<VSAProductIdRecordSetting.VSAProductIdRecordParam> {
    public C09AI() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ad.feed.experiment.VSAProductIdRecordSetting$VSAProductIdRecordParam, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final VSAProductIdRecordSetting.VSAProductIdRecordParam invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        VSAProductIdRecordSetting.VSAProductIdRecordParam vSAProductIdRecordParam = VSAProductIdRecordSetting.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("vsa_product_id_record", VSAProductIdRecordSetting.VSAProductIdRecordParam.class, vSAProductIdRecordParam);
        return LJIIIIZZ != 0 ? LJIIIIZZ : vSAProductIdRecordParam;
    }
}
