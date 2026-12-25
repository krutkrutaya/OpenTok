package X;

import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056604Tb extends 02zD implements Function0<SAFFragmentRootScene> {
    public final /* synthetic */ 038E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C056604Tb(038E r2) {
        super(0);
        this.LL = r2;
    }

    public static Bundle INVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity$initSceneEnvironment$rootSceneFactory$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        SAFFragmentRootScene sAFFragmentRootScene = new SAFFragmentRootScene();
        038E r5 = this.LL;
        r5.rootSAFSceneWrapper = sAFFragmentRootScene;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rootScene is : ");
        sbLIZ.append(sAFFragmentRootScene);
        sbLIZ.append(", ");
        Class rootFragmentClz = r5.getRootFragmentClz();
        sbLIZ.append(rootFragmentClz != null ? rootFragmentClz.getName() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFActivity: ");
        sbLIZ2.append(r5);
        sbLIZ2.append(",  ");
        sbLIZ2.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        Bundle bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity$initSceneEnvironment$rootSceneFactory$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity$initSceneEnvironment$rootSceneFactory$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(this.LL.getIntent());
        if (bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity$initSceneEnvironment$rootSceneFactory$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null) {
            bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity$initSceneEnvironment$rootSceneFactory$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = new Bundle();
        }
        sAFFragmentRootScene.mArguments = bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity$initSceneEnvironment$rootSceneFactory$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras;
        sAFFragmentRootScene.LLJLLIL = this.LL.getRootFragmentFactory();
        Class rootFragmentClz2 = this.LL.getRootFragmentClz();
        00fM.LJJIL("fragmentClass", rootFragmentClz2 != null ? rootFragmentClz2.getName() : null, bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity$initSceneEnvironment$rootSceneFactory$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras);
        00fM.LJJIJIIJI(bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity$initSceneEnvironment$rootSceneFactory$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, "arg_context_config", this.LL.getRootPageContextConfig());
        return sAFFragmentRootScene;
    }
}
