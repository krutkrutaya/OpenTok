package X;

import com.bytedance.geckox.model.CheckRequestBodyModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30280H6l extends 02zD implements Function1<CheckRequestBodyModel.TargetChannel, CharSequence> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30280H6l(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("-c-");
        sbLIZ.append(((CheckRequestBodyModel.TargetChannel) obj).channelName);
        return 02y4.LIZIZ(sbLIZ);
    }
}
