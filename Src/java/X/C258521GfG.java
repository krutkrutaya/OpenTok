package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258521GfG {
    public static final 0tEK LIZ(InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJJIJL(-1187175665);
        C258541GfI c258541GfILIZ = C258531GfH.LIZ();
        0tEK r1 = new 0tEK((0tEN) null, c258541GfILIZ.LIZ, c258541GfILIZ.LIZIZ, c258541GfILIZ.LIZJ, (String) null, 0.0f, 4081);
        interfaceC0247009b.LIZJ();
        return r1;
    }

    public static final void LIZIZ(Fragment fragment, MobileEffectViewModel mobileEffectViewModel, NewFaceStickerBean newFaceStickerBean, Function0 function0) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(fragment.getContext(), "StickerPropEditHelper", true)) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0xAt(mobileEffectViewModel, newFaceStickerBean, fragment, function0, (03z4) null), 3);
    }
}
