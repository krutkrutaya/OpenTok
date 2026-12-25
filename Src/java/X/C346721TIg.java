package X;

import com.ss.android.ugc.aweme.im.message.template.card.GroupPollCardTemplate;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346721TIg extends 02zD implements Function1<0Eoa, Boolean> {
    public C346721TIg() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupPollCardTemplate groupPollCardTemplateLIZJ;
        0Eoa r3 = (0Eoa) obj;
        C0LFD.LIZ.getClass();
        return Boolean.valueOf(Intrinsics.LJI(r3.getScene(), "poll_result_card") && (groupPollCardTemplateLIZJ = C0LFD.LIZJ(r3)) != null && groupPollCardTemplateLIZJ.uiLocationType == 0MXF.MessageCenter.getValue());
    }
}
