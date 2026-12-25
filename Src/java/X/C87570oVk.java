package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

/* renamed from: X.0oVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87570oVk extends 02zD implements Function2<Boolean, List<? extends Effect>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87570oVk(String str, AwS394S0200000_22_I1 awS394S0200000_22_I1) {
        super(2);
        this.LL = str;
        this.LLJJIJI = awS394S0200000_22_I1;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thumbnail preset packages done presetId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" success=");
        sbLIZ.append(zBooleanValue);
        180O.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            C63990nay.LIZ(0L, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
