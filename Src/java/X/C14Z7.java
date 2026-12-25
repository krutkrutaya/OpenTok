package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.14Z7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C14Z7 extends C14Z4 {
    @Override // X.C14Z4
    public final void LIZ(0Yub r1) {
    }

    @Override // X.C14Z4
    public String LIZJ() {
        return 02yJ.LIZJ().getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864164 : 2131821633);
    }

    @Override // X.C14Z4
    public final boolean LIZLLL() throws ParseException {
        String strLIZ;
        if (C03BU.LJJJIL(((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase(), new String[]{"US", "BR", "MX", "CA"}) >= 0 || (strLIZ = ComplianceServiceProvider.LIZLLL().LIZ()) == null || c0.LJJJJJ(strLIZ)) {
            return false;
        }
        Date date = new SimpleDateFormat("yyyy-MM-dd", Locale.ROOT).parse(strLIZ);
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTime(date);
        int i = calendar.get(1);
        int i2 = calendar.get(2);
        int i3 = calendar.get(5);
        int i4 = calendar2.get(1);
        int i5 = calendar2.get(2);
        int i6 = calendar2.get(5);
        int i7 = i - i4;
        if (i2 < i5 || (i2 == i5 && i3 < i6)) {
            i7--;
        }
        return i7 >= 18;
    }
}
