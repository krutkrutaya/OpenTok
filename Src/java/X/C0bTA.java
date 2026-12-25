package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.friendstab.ability.BaseBottomTabAvatarAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseBottomTabAvatarAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BTA(BaseBottomTabAvatarAbility baseBottomTabAvatarAbility) {
        super(0);
        this.LL = baseBottomTabAvatarAbility;
    }

    public final Object invoke() {
        Unit unit;
        Lifecycle lifecycle;
        BaseBottomTabAvatarAbility baseBottomTabAvatarAbility = this.LL;
        try {
            LifecycleOwner lifecycleOwnerLJ = baseBottomTabAvatarAbility.LJ();
            if (lifecycleOwnerLJ == null || (lifecycle = lifecycleOwnerLJ.getLifecycle()) == null) {
                unit = null;
            } else {
                lifecycle.addObserver(baseBottomTabAvatarAbility);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
