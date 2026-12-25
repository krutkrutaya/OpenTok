package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0F3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC40310F3x extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "campaignInfo", nestedClassType = C0F41.class, required = true)
    C0F41 getCampaignInfo();

    @0BEd(isGetter = true, keyPath = "gameplays", nestedClassType = C0F43.class, required = false)
    List<C0F43> getGameplays();

    @0BEd(isGetter = true, keyPath = "scene", required = true)
    String getScene();

    @0BEd(isGetter = true, keyPath = "tasks", nestedClassType = C0F47.class, required = false)
    List<C0F47> getTasks();
}
