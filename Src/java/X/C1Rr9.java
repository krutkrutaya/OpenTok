package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.text.DateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.Locale;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Rr9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rr9 extends C1RrA implements 14dy {
    public final Context LIZ;
    public final Date LIZIZ;
    public final Date LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final DateFormat LJII;

    public C1Rr9(Context context, Date date, Date date2, String str, String str2, String str3, boolean z) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJJI;
        this.LIZ = context;
        this.LIZIZ = date;
        this.LIZJ = date2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = z;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        this.LJII = DateFormat.getDateInstance(1, new Locale((i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJJI = i18nManagerServiceApiLIZ.LJJI(context)) == null) ? 00fM.n2(Locale.getDefault()) : strLJJI, 042B.LIZ()));
    }

    public final void LJI(C1RrT c1RrT) {
    }

    public final C1Rr6 LJII() {
        String string;
        String string2 = this.LIZLLL;
        if (c0.LJJJJJ(string2)) {
            string2 = this.LIZ.getString(2131828200);
        }
        String string3 = this.LIZ.getString(2131835346);
        String string4 = this.LJ;
        if (c0.LJJJJJ(string4)) {
            string4 = this.LIZ.getString(2131864377);
        }
        String str = this.LJFF;
        if (this.LJI) {
            Date date = this.LIZIZ;
            string = date != null ? this.LJII.format(date) : null;
        } else {
            string = this.LIZ.getString(2131825673);
        }
        return new C1Rr6(null, string2, string3, string4, str, string, this.LIZIZ, 0PRq.LIZ(this.LIZJ), null, C1RrH.DISPLAY, Collections.singletonList(new PNSNavButton(C1RrN.LEFT, C1RrL.BACK, null, "", "")), null, Boolean.TRUE, Boolean.valueOf(this.LJI));
    }

    public final PNSFeedbackModel LJIIIIZZ(int i, String str) {
        String str2 = str;
        String strLJJII = w.LJJII(00fM.k4(this.LIZ.getString(2131835350), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)), "{s_numericAge}", String.valueOf(i), false);
        if (str2 == null) {
            str2 = "";
        }
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(w.LJJII(this.LIZ.getString(2131835347), "{s_mo/dy/year}", str2, false), strLJJII, 0304.LJIIJJI(new PNSAgeConfirmOption[]{new PNSAgeConfirmOption(this.LIZ.getString(2131830431), null, 14g7.CONTINUE.getType()), new PNSAgeConfirmOption(this.LIZ.getString(2131846389), null, 14g7.DISMISS.getType())}), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, false, Collections.singletonList(new PNSHyperlink(String.valueOf(i), "")), false), -1, (String) null, false, (String) null);
    }

    public final Context getContext() {
        return this.LIZ;
    }
}
