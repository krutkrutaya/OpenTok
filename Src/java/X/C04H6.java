package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tabicon.ITabIconService;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04H6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04H6 extends 02zD implements Function0<Set<C04C6>> {
    public C04H6() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new C04CA());
        if (((Boolean) C04JJ.LIZ.getValue()).booleanValue()) {
            linkedHashSet.add(new C04C6() { // from class: X.05Bh
                @Override // X.C04C6
                public final void LIZ() {
                }

                @Override // X.C04C6
                public final void LIZIZ() {
                    ITabIconService iTabIconService = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null);
                    if (iTabIconService != null) {
                        iTabIconService.LIZIZ(false);
                    }
                }
            });
        }
        return linkedHashSet;
    }
}
