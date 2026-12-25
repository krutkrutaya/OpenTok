package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXJ extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ BaseSharePackage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXJ(BaseSharePackage baseSharePackage) {
        super(1);
        this.LL = baseSharePackage;
    }

    public final Object invoke(Object obj) {
        BaseSharePackage baseSharePackage;
        String str = (String) obj;
        if (str != null && (baseSharePackage = this.LL) != null) {
            baseSharePackage.url = str;
        }
        return Unit.LIZ;
    }
}
