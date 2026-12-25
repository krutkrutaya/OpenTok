package X;

import com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackButtonData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0DrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08590DrZ extends 02zD implements Function0<EarlyFeedbackButtonData> {
    public C08590DrZ() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI = m.LJIIIZ().LJIJI(EarlyFeedbackButtonData.class, C08560DrW.LIZ, "dau_survey", false);
        return objLJIJI == null ? new EarlyFeedbackButtonData(0, false, 0.0d, -1, -1L, -1L, -1, 0, Integer.MAX_VALUE, -1, (List) null, (List) null, -1L, -1L, 0L) : objLJIJI;
    }
}
