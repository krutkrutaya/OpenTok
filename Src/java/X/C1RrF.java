package X;

import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSErrorModel;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;

/* renamed from: X.1RrF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1RrF implements 14ds {
    public static Date LJIIIZ() {
        Calendar calendar = Calendar.getInstance();
        calendar.set(6, calendar.getActualMaximum(6));
        calendar.add(1, -1);
        return calendar.getTime();
    }

    public final PNSFeedbackModel LIZIZ(String str) {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(str, null, Collections.singletonList(new PNSAgeConfirmOption(getContext().getString(2131821945), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, null, false), -1, (String) null, false, (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel LIZLLL(java.lang.Integer r14, java.lang.String r15) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RrF.LIZLLL(java.lang.Integer, java.lang.String):com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel");
    }

    public final PNSFeedbackModel LJ() {
        return new PNSFeedbackModel((PNSErrorModel) null, new PNSDialogModel(getContext().getString(2131828197), getContext().getString(2131828198), Collections.singletonList(new PNSAgeConfirmOption(getContext().getString(2131830443), null, 14g7.CONTINUE.getType())), Integer.valueOf(C1RrS.ACTION.getValue()), -1, EnumC314141Rqy.VERTICAL.getType(), false, false, true, null, false), -1, (String) null, false, (String) null);
    }
}
