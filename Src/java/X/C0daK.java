package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DAK {
    public static final boolean LIZ(LifecycleOwner lifecycleOwner, ComponentPriorityProtocol componentPriorityProtocol) {
        03e4 r5;
        03cw r1;
        TranslationAbility translationAbilityLIZ;
        return Intrinsics.LJI("left_container_see_translation", componentPriorityProtocol.m5()) ? (!(lifecycleOwner instanceof BaseCellContentComponent) || (r5 = (03e4) lifecycleOwner) == null || (r1 = 04nN.LJIIL(r5)) == null || (translationAbilityLIZ = 04nN.LIZ(r1, TranslationAbility.class, (String) null)) == null || !translationAbilityLIZ.Kd0()) ? false : true : componentPriorityProtocol.Zn().getVisibility() == 0;
    }
}
