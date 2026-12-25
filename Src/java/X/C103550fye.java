package X;

import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103550fye extends 02zD implements Function2<Boolean, ModuleDecision, Unit> {
    public final /* synthetic */ EnumC119970gP8 LL;
    public final /* synthetic */ Function2<Boolean, Float, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103550fye(EnumC119970gP8 enumC119970gP8, C103560fyf c103560fyf) {
        super(2);
        this.LL = enumC119970gP8;
        this.LLJJIJI = c103560fyf;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeMessageQueueLengthReduce, isDowngrade: ");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("LiveAnchorPublicScreenDowngrade", 02y4.LIZIZ(sbLIZ));
        Float fLIZ = C103590fyi.LIZ((ModuleDecision) obj2, this.LL.getFeatureName());
        this.LLJJIJI.invoke(Boolean.valueOf(zBooleanValue && fLIZ != null), Float.valueOf(fLIZ != null ? fLIZ.floatValue() : 1.0f));
        return Unit.LIZ;
    }
}
