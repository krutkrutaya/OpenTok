package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Gcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256891Gcd {
    public static final InterfaceC257031Gcr LIZ() {
        InterfaceC257031Gcr interfaceC257031GcrLJFF = null;
        try {
            IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, null);
            if (iEffectCreatorService != null) {
                interfaceC257031GcrLJFF = iEffectCreatorService.LJFF();
                return interfaceC257031GcrLJFF;
            }
        } catch (NoClassDefFoundError e) {
            e.printStackTrace();
        }
        return interfaceC257031GcrLJFF;
    }
}
