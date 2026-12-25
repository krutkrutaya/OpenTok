package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.portrait.model.OpenGenerationPageParams;
import com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0beh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173750beh implements IAIPortraitLauncher {
    public static final C173750beh LIZ = new C173750beh();

    public static void LIZ(Context context) {
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ != null) {
            creativeToolsBizPluginServiceLIZ.LIZJ(context, "ai_portrait", true);
        }
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final Class<? extends AbstractC108100JGm> customizeRootSceneClass() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final AbstractC108100JGm customizeRootSceneInstance() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final void enterPhotoEditPageAfterSuccess(02LM r1, CreativeInfo creativeInfo, CreativeModel creativeModel, boolean z, Function0<Unit> function0) {
        LIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final Class<? extends AbstractC108100JGm> generationRootSceneClass() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final AbstractC108100JGm generationRootSceneInstance() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final boolean handlePortraitRoute(Context context, String str, Bundle bundle) {
        LIZ(context);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final void launchGeneratePage(OpenGenerationPageParams openGenerationPageParams, Context context) {
        LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final void onClickPortraitFromProfileAsset(Context context, AIPortraitEnterParams aIPortraitEnterParams) {
        LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final void openAssetHub(Activity activity, String str, String str2, String str3) {
        LIZ(activity);
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final void openPortraitCustomizeTab(Context context, AIPortraitEnterParams aIPortraitEnterParams) {
        LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final void openPortraitTab(Context context, AIPortraitEnterParams aIPortraitEnterParams) {
        LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final void openStylePreviewScene(Context context, AIPortraitEnterParams aIPortraitEnterParams) {
        LIZ(context);
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final Class<? extends AbstractC108100JGm> stylePreviewRootSceneClass() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final AbstractC108100JGm stylePreviewRootSceneInstance() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final Class<? extends AbstractC108100JGm> tabRootSceneClass() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.IAIPortraitLauncher
    public final AbstractC108100JGm tabRootSceneInstance() {
        return null;
    }
}
