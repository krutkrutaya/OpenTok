package X;

import com.bytedance.android.starship.StarshipBridge;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C427607yq extends C02zD implements Function1<Boolean, Unit> {
    public C427607yq() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        if (bool.booleanValue()) {
            StarshipBridge.Companion.onPitayaReady();
        }
        return Unit.LIZ;
    }
}
