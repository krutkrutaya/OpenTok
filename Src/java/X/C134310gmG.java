package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlyvideo.SubOnlyVideoListDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134310gmG extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ SubOnlyVideoListDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134310gmG(SubOnlyVideoListDialog subOnlyVideoListDialog) {
        super(1);
        this.LL = subOnlyVideoListDialog;
    }

    public final Object invoke(Object obj) {
        this.LL.dismiss();
        return Unit.LIZ;
    }
}
