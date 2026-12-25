package X;

import android.content.Context;
import com.ss.android.ugc.tiktok.pns.privacy.setting.agechange.AgeDownReminderInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14pQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1784314pQ extends C02zD implements Function1<Context, String> {
    public final /* synthetic */ AgeDownReminderInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1784314pQ(AgeDownReminderInfo ageDownReminderInfo) {
        super(1);
        this.LL = ageDownReminderInfo;
    }

    @Override // kotlin.jvm.functions.Function1
    public final String invoke(Context context) {
        return C1784814pV.LIZIZ(context, this.LL);
    }
}
