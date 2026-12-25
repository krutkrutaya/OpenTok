package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1INs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303021INs extends 02zD implements Function1<0M0X, Unit> {
    public final /* synthetic */ PublishModel LL;
    public final /* synthetic */ C292051HsF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303021INs(PublishModel publishModel, C292051HsF c292051HsF) {
        super(1);
        this.LL = publishModel;
        this.LLJJIJI = c292051HsF;
    }

    public final Object invoke(Object obj) {
        String str;
        0M0X r3 = (0M0X) obj;
        PublishModel publishModel = this.LL;
        if (publishModel == null || (str = publishModel.creationId) == null) {
            str = "";
        }
        r3.LIZLLL(str, this.LLJJIJI);
        return Unit.LIZ;
    }
}
